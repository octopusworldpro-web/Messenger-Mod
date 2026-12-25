.class public final LX/iM0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZ)V
    .locals 0

    iput p2, p0, LX/iM0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iM0;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/iM0;->A00:J

    iput-boolean p5, p0, LX/iM0;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/iM0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/iM0;->A01:Ljava/lang/Object;

    check-cast v0, LX/EW9;

    iget-wide v13, v4, LX/iM0;->A00:J

    iget-boolean v4, v4, LX/iM0;->A02:Z

    check-cast v8, LX/irX;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget v3, v0, LX/EW9;->A01:I

    const/4 v7, 0x0

    const-wide v0, 0xffffffffL

    const/16 v6, 0x20

    if-nez v3, :cond_1

    if-eqz v4, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v8, v4}, LX/irY;->GiN(F)F

    move-result v10

    invoke-interface {v8}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v5

    div-float v4, v10, v4

    sub-float/2addr v5, v4

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v15

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v17

    shl-long/2addr v15, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    :goto_0
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v17

    shl-long v15, v17, v6

    and-long v17, v17, v0

    or-long v15, v15, v17

    invoke-interface {v8}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v0, v6

    or-long v17, v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    :cond_3
    invoke-interface {v8, v0}, LX/irY;->GiN(F)F

    move-result v10

    goto :goto_0

    :pswitch_0
    iget-wide v1, v4, LX/iM0;->A00:J

    iget-object v11, v4, LX/iM0;->A01:Ljava/lang/Object;

    iget-boolean v14, v4, LX/iM0;->A02:Z

    check-cast v8, LX/hqr;

    invoke-static {v8}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v8, v3}, LX/FTe;->A00(LX/hqr;F)LX/ipd;

    move-result-object v12

    invoke-static {v1, v2}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v13

    const/4 v10, 0x2

    new-instance v9, LX/iM4;

    invoke-direct/range {v9 .. v14}, LX/iM4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v9}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/29k;

    if-eqz v8, :cond_4

    iget-wide v2, v4, LX/iM0;->A00:J

    iget-boolean v1, v4, LX/iM0;->A02:Z

    new-instance v0, LX/iOC;

    invoke-direct {v0, v2, v3, v1}, LX/iOC;-><init>(JZ)V

    invoke-virtual {v8, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/grU;->A00:LX/jgp;

    if-eqz v0, :cond_4

    new-instance v1, LX/grU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/grU;->A00:LX/jgp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
