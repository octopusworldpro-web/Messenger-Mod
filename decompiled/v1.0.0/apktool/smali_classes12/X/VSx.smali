.class public final LX/VSx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p6, p0, LX/VSx;->$t:I

    iput-object p2, p0, LX/VSx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VSx;->A03:Ljava/lang/Object;

    iput p4, p0, LX/VSx;->A01:I

    iput-object p1, p0, LX/VSx;->A04:Ljava/lang/Object;

    iput p5, p0, LX/VSx;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/VSx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/hqt;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VSx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpY;

    invoke-static {v4, v0, v2, v2}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/VSx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v8, v3, LX/VSx;->A01:I

    iget-object v7, v3, LX/VSx;->A04:Ljava/lang/Object;

    check-cast v7, LX/irV;

    iget v6, v3, LX/VSx;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hpY;

    sget-object v2, LX/FDd;->A00:LX/igq;

    iget v1, v3, LX/hpY;->A01:I

    invoke-interface {v7}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v2, v0, v1, v8}, LX/igq;->AAr(LX/gVU;II)I

    move-result v2

    iget v0, v3, LX/hpY;->A00:I

    sub-int v1, v6, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto :goto_1

    :pswitch_0
    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VSx;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v2, v3, LX/VSx;->A01:I

    iget-object v1, v3, LX/VSx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget v4, v3, LX/VSx;->A00:I

    check-cast v5, LX/5tU;

    iget-object v3, v5, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v5, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/5tU;->A0E:Ljava/lang/Integer;

    const-string v0, "sync_group_id"

    invoke-virtual {v5, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    invoke-static {v1}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "last_delta_seq_id"

    invoke-virtual {v5, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    const-string v0, "payload_byte_length"

    invoke-virtual {v5, v3, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v4, LX/U4b;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VSx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, v3, LX/VSx;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v8, v0, 0xa

    iget-wide v1, v4, LX/U4b;->A00:J

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v9

    int-to-float v13, v9

    iget-object v11, v3, LX/VSx;->A04:Ljava/lang/Object;

    check-cast v11, LX/UMP;

    iget v7, v3, LX/VSx;->A01:I

    add-int v0, v7, v10

    rem-int/lit8 v6, v0, 0x12

    new-instance v5, LX/VR9;

    invoke-direct {v5, v8, v13}, LX/VR9;-><init>(IF)V

    new-instance v0, LX/VS9;

    invoke-direct {v0, v11, v13, v6, v8}, LX/VS9;-><init>(LX/UMP;FII)V

    invoke-virtual {v4, v5, v0}, LX/U4b;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/VSx;->A00:I

    if-le v9, v0, :cond_5

    add-int/lit8 v0, v7, 0x9

    add-int/2addr v0, v10

    rem-int/lit8 v14, v0, 0x12

    invoke-static {v1, v2}, LX/2at;->A00(J)I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v12, v0

    iget v0, v11, LX/UMP;->A04:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v12

    new-instance v0, LX/VRh;

    invoke-direct {v0, v12, v13, v1}, LX/VRh;-><init>(FFF)V

    const/4 v15, 0x1

    new-instance v10, LX/VSc;

    invoke-direct/range {v10 .. v15}, LX/VSc;-><init>(Ljava/lang/Object;FFII)V

    invoke-virtual {v4, v0, v10}, LX/U4b;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_2
    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VSx;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v12, v3, LX/VSx;->A00:I

    iget v10, v3, LX/VSx;->A01:I

    iget-object v9, v3, LX/VSx;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v3, LX/VSx;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/UJ8;

    iget-object v4, v6, LX/UJ8;->A00:Ljava/lang/String;

    if-ne v10, v14, :cond_3

    sget-object v3, LX/2Kv;->A09:LX/2Kv;

    :goto_3
    if-lez v14, :cond_2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_4
    const/16 v0, 0x14

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v14, v0, v13, v6}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/TRw;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TRw;->A04:Ljava/lang/String;

    iput v12, v0, LX/TRw;->A00:I

    iput-object v3, v0, LX/TRw;->A02:LX/2Kv;

    iput-object v9, v0, LX/TRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/TRw;->A01:LX/1Yw;

    iput-object v1, v0, LX/TRw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v5}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_2

    :cond_2
    move-object v2, v8

    goto :goto_4

    :cond_3
    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_3

    :cond_4
    invoke-static {v8, v7, v11}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v14, v3, LX/VSx;->A04:Ljava/lang/Object;

    check-cast v14, LX/Tci;

    iget-object v5, v14, LX/Tci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v14, LX/Tci;->A04:LX/Vdv;

    iget-object v7, v14, LX/Tci;->A01:LX/cU7;

    iget-object v8, v14, LX/Tci;->A03:LX/UNq;

    iget-object v9, v14, LX/Tci;->A05:Ljava/lang/String;

    iget-object v10, v14, LX/Tci;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    iget-object v11, v3, LX/VSx;->A02:Ljava/lang/Object;

    check-cast v11, LX/UOW;

    iget-object v12, v3, LX/VSx;->A03:Ljava/lang/Object;

    check-cast v12, LX/XNn;

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/VSx;->A01:I

    iget v0, v3, LX/VSx;->A00:I

    const/16 v19, 0x10

    new-instance v13, LX/Gdf;

    move-object v15, v11

    move-object/from16 v16, v12

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v4, v13, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
