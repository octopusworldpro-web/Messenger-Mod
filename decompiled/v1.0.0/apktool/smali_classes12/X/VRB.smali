.class public final LX/VRB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VRB;->$t:I

    iput-wide p1, p0, LX/VRB;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/VRB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :pswitch_1
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    :goto_0
    iget-wide v1, v1, LX/VRB;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :goto_1
    const/4 v5, 0x1

    :cond_0
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v13, LX/grw;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/grw;->A01:J

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/grv;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/grv;->A01:J

    goto :goto_0

    :pswitch_4
    check-cast v13, LX/aGM;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/aGM;->A00:J

    goto :goto_0

    :pswitch_5
    check-cast v13, LX/X0z;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/X0z;->A01:J

    goto :goto_0

    :pswitch_6
    check-cast v13, LX/aGo;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/aGo;->A00:J

    goto :goto_0

    :pswitch_7
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v4, v1, LX/VRB;->A00:J

    sub-long/2addr v4, v2

    const-wide/32 v1, 0x36ee80

    goto/16 :goto_7

    :pswitch_8
    check-cast v13, LX/aGn;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/aGn;->A01:J

    goto :goto_0

    :pswitch_9
    check-cast v13, LX/grt;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/grt;->A01:J

    goto :goto_0

    :pswitch_a
    check-cast v13, LX/X0w;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/X0w;->A01:J

    goto :goto_0

    :pswitch_b
    check-cast v13, LX/eRG;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/eRG;->A01:J

    goto :goto_3

    :pswitch_c
    check-cast v13, LX/dJY;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/dJY;->A00:J

    goto :goto_0

    :pswitch_d
    check-cast v13, LX/gkS;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/VRB;->A00:J

    iget-wide v0, v13, LX/gkS;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    goto :goto_1

    :pswitch_e
    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v4, v1, LX/VRB;->A00:J

    sub-long/2addr v4, v2

    const-wide/32 v1, 0xea60

    goto :goto_7

    :pswitch_f
    check-cast v13, LX/XNQ;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/XNQ;->A00:J

    :goto_3
    iget-wide v1, v1, LX/VRB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v13}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :pswitch_11
    check-cast v13, Ljava/lang/Number;

    goto :goto_5

    :pswitch_12
    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/VRB;->A00:J

    const/4 v5, 0x0

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto/16 :goto_1

    :cond_1
    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :pswitch_13
    check-cast v13, LX/TzY;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/TzY;->A00:J

    goto :goto_6

    :pswitch_14
    check-cast v13, Ljava/lang/Number;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_6
    iget-wide v1, v1, LX/VRB;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto/16 :goto_1

    :pswitch_15
    check-cast v13, Ljava/lang/Number;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v13, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/16 v1, 0x2710

    :goto_7
    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :pswitch_16
    const-string v0, "getCreatedAtMs"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v13, LX/5ZR;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/VRB;->A00:J

    const/4 v1, 0x0

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/5ZR;->A01(LX/Ba1;)V

    sget-object v0, LX/2bW;->A05:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    invoke-virtual {v13, v1}, LX/5ZR;->A06(LX/Ba1;)V

    invoke-virtual {v13, v1}, LX/5ZR;->A07(LX/Ba1;)V

    goto/16 :goto_d

    :pswitch_18
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    int-to-double v5, v7

    const-wide v3, 0x3fee666666666666L    # 0.95

    int-to-double v1, v8

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_3

    move v8, v7

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v13, LX/irX;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v13, v7}, LX/irY;->GiN(F)F

    move-result v11

    iget-wide v4, v1, LX/VRB;->A00:J

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v2

    const/16 v1, 0x20

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    div-float/2addr v0, v7

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v22

    const/4 v7, 0x0

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v9

    shl-long v22, v22, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    or-long v20, v22, v9

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    or-long v22, v22, v2

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v13, v2}, LX/irY;->GiN(F)F

    move-result v15

    new-array v1, v8, [F

    aput v11, v1, v6

    aput v11, v1, v0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    new-instance v14, LX/hoZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/hoZ;->A00:Landroid/graphics/PathEffect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v17, v6

    move-wide/from16 v18, v4

    move/from16 v16, v2

    invoke-interface/range {v13 .. v23}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast v13, LX/iqt;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/iqt;->Apj()V

    iget-wide v0, v1, LX/VRB;->A00:J

    const/16 v16, 0x7e

    goto :goto_8

    :pswitch_1b
    check-cast v13, LX/iqt;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/iqt;->Apj()V

    iget-wide v0, v1, LX/VRB;->A00:J

    const/4 v15, 0x5

    const/16 v16, 0x3e

    :goto_8
    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    move-wide/from16 v21, v19

    move-wide/from16 v17, v0

    goto/16 :goto_a

    :pswitch_1c
    check-cast v13, LX/hAf;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0}, LX/hAf;->A00(Ljava/lang/Object;F)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v1, v1, LX/VRB;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v0, v0

    neg-float v1, v0

    goto :goto_9

    :pswitch_1d
    check-cast v13, LX/hAf;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Tr1;->A02:LX/Tr1;

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0}, LX/hAf;->A00(Ljava/lang/Object;F)V

    iget-wide v1, v1, LX/VRB;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-lez v0, :cond_f

    sget-object v2, LX/Tr1;->A04:LX/Tr1;

    int-to-float v1, v0

    neg-float v0, v1

    invoke-virtual {v13, v2, v0}, LX/hAf;->A00(Ljava/lang/Object;F)V

    sget-object v3, LX/Tr1;->A03:LX/Tr1;

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    :goto_9
    invoke-virtual {v13, v3, v1}, LX/hAf;->A00(Ljava/lang/Object;F)V

    goto/16 :goto_d

    :pswitch_1e
    check-cast v13, LX/Ve2;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-interface {v13, v0, v1}, LX/Ve3;->GIC(J)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v13, v0}, LX/irY;->GiN(F)F

    move-result v1

    move-object v5, v13

    check-cast v5, LX/fkd;

    iget v0, v5, LX/fkd;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v5, LX/fkd;->A01:F

    invoke-static {v5}, LX/fkd;->A00(LX/fkd;)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v0}, LX/irY;->GiN(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, v4}, LX/Dw0;->A0C(JJ)J

    move-result-wide v3

    iget-wide v1, v5, LX/fkd;->A04:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_f

    iput-wide v3, v5, LX/fkd;->A04:J

    invoke-static {v5}, LX/gv2;->A00(LX/irJ;)V

    goto/16 :goto_d

    :pswitch_1f
    check-cast v13, LX/iqt;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/iqt;->Apj()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v0}, LX/irY;->GiN(F)F

    move-result v9

    iget-wide v4, v1, LX/VRB;->A00:J

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v8

    sub-float/2addr v8, v9

    const/4 v14, 0x0

    invoke-static {v14}, LX/Dvx;->A02(F)J

    move-result-wide v6

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v19

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    and-long v19, v19, v0

    or-long v19, v19, v6

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v6

    invoke-static {v9}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v6, v8

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    const/16 v16, 0x78

    const/4 v12, 0x0

    move-wide/from16 v21, v0

    move-wide/from16 v17, v4

    :goto_a
    invoke-static/range {v12 .. v22}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    goto/16 :goto_d

    :pswitch_20
    check-cast v13, LX/irX;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v13, v0}, LX/irY;->GiN(F)F

    move-result v5

    iget-wide v2, v1, LX/VRB;->A00:J

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v6

    new-instance v1, LX/hck;

    invoke-direct {v1, v6, v7}, LX/hck;-><init>(J)V

    new-instance v0, LX/hck;

    invoke-direct {v0, v2, v3}, LX/hck;-><init>(J)V

    filled-new-array {v1, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    neg-float v2, v5

    invoke-static {v0, v2, v4}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v14

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v2, 0xffffffffL

    and-long v18, v18, v2

    or-long v18, v18, v0

    invoke-interface {v13}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v20

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long v20, v20, v4

    and-long/2addr v2, v0

    or-long v20, v20, v2

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/fle;->A00:LX/fle;

    const/16 v17, 0x3

    invoke-interface/range {v13 .. v21}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    goto/16 :goto_d

    :pswitch_21
    check-cast v13, LX/86u;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v13, LX/86u;->A05:LX/7hO;

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x136

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_22
    check-cast v13, LX/Sge;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    iput-wide v0, v13, LX/Sge;->A02:J

    goto/16 :goto_d

    :pswitch_23
    check-cast v13, LX/emg;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/VRB;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v0, v1, v2}, LX/emg;->A00(LX/emg;Ljava/util/concurrent/TimeUnit;J)LX/emg;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v13, LX/cMF;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-virtual {v13, v0, v1}, LX/cMF;->A01(J)V

    goto/16 :goto_d

    :pswitch_25
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_26
    check-cast v13, LX/Vdf;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/UTy;->A0J:LX/1Ab;

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-interface {v13, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/UTy;->A0I:LX/1Ab;

    const/4 v0, 0x1

    invoke-interface {v13, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_d

    :pswitch_27
    invoke-static {v13}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v13, LX/ULk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v13, LX/ULk;->A03:Ljava/lang/String;

    iget-object v5, v13, LX/ULk;->A04:Ljava/lang/String;

    iget-object v3, v13, LX/ULk;->A02:Ljava/lang/String;

    iget-object v2, v13, LX/ULk;->A01:LX/L6m;

    iget-wide v6, v1, LX/VRB;->A00:J

    new-instance v1, LX/ULk;

    invoke-direct/range {v1 .. v7}, LX/ULk;-><init>(LX/L6m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :pswitch_29
    check-cast v13, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    iget-wide v3, v1, LX/VRB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v13, v3, v4}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->getActionSummaryCtaBlobNative(Lcom/facebook/msys/mca/Mailbox;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v13, LX/U5y;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/VRB;->A00:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v13, LX/U5y;->A00:J

    iget-wide v0, v13, LX/U5y;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    add-long/2addr v3, v5

    new-instance v1, LX/U5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/U5y;->A01:J

    iput-wide v3, v1, LX/U5y;->A00:J

    goto :goto_b

    :pswitch_2b
    check-cast v13, LX/U5y;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/VRB;->A00:J

    iget-wide v2, v13, LX/U5y;->A01:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    move-wide v4, v2

    :cond_7
    new-instance v1, LX/U5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U5y;->A01:J

    iput-wide v4, v1, LX/U5y;->A00:J

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    invoke-static {v13}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-wide v4, v1, LX/VRB;->A00:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/LKa;

    iget-wide v1, v0, LX/LKa;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    return-object v3

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    check-cast v13, LX/ARX;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/VRB;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    iget-object v0, v13, LX/ARX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    move-wide v4, v2

    goto :goto_c

    :pswitch_2e
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-wide v3, v1, LX/VRB;->A00:J

    if-ltz v5, :cond_d

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    const-wide/16 v3, 0x64

    :cond_a
    int-to-long v5, v5

    const-wide/16 v1, 0x1f40

    div-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    const-wide/16 v4, 0x2710

    :cond_b
    :goto_c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_c
    const-wide/16 v0, 0x7d0

    mul-long/2addr v5, v3

    add-long/2addr v5, v0

    const-wide/16 v7, 0xbb8

    const-wide/16 v9, 0x2710

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v4

    goto :goto_c

    :cond_d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    check-cast v13, LX/0bp;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "half_visible_one_second_v1"

    const-string v0, "view_definition"

    invoke-virtual {v13, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v1, LX/VRB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "visibility_duration_ms"

    invoke-virtual {v13, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v13

    :pswitch_30
    check-cast v13, LX/hqr;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hbM;->A00(J)F

    move-result v12

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v12, v0

    invoke-static {v13}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    invoke-static {v13}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    invoke-static {v2, v3, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v7, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v4

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v7

    sub-float v10, v7, v12

    invoke-static {v2, v3, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v9

    sub-float v11, v9, v12

    add-float v8, v7, v12

    add-float v2, v9, v12

    const/high16 v6, 0x43160000    # 150.0f

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v5, 0x1

    iget-object v0, v4, LX/hoY;->A01:Landroid/graphics/RectF;

    if-nez v0, :cond_e

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/hoY;->A01:Landroid/graphics/RectF;

    :cond_e
    invoke-virtual {v0, v10, v11, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v4, LX/hoY;->A00:Landroid/graphics/Path;

    iget-object v0, v4, LX/hoY;->A01:Landroid/graphics/RectF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6, v3, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr v12, v0

    sub-float/2addr v7, v12

    add-float/2addr v9, v12

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-static {v13}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hbM;->A00(J)F

    move-result v8

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v8, v0

    const/4 v7, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    new-instance v6, LX/fld;

    move v11, v5

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/fld;-><init>(LX/ie5;FFII)V

    iget-wide v2, v1, LX/VRB;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/VSG;

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v13, LX/irW;

    iget-wide v1, v1, LX/VRB;->A00:J

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-interface {v13, v0}, LX/irW;->GTt(F)V

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v13, v0}, LX/irW;->GTu(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/U9y;->A00(FF)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/irW;->GWp(J)V

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_15
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_2d
        :pswitch_2c
        :pswitch_12
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_10
        :pswitch_27
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_25
        :pswitch_d
        :pswitch_c
        :pswitch_24
        :pswitch_b
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
