.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/NoX;

.field public A03:LX/NvZ;

.field public A04:LX/3F1;

.field public A05:LX/8Oi;

.field public A06:LX/8Oi;

.field public A07:LX/8Oi;

.field public A08:LX/PUj;


# direct methods
.method public static final A00(LX/NoX;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x3

    return v1

    :pswitch_1
    const/4 v1, 0x2

    return v1

    :pswitch_2
    const/4 v1, 0x1

    return v1

    :pswitch_3
    const/4 v1, -0x1

    :pswitch_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/dML;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Oi;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    move-object/from16 v8, p4

    move-object v2, p3

    const/16 v4, 0x12

    move-object v5, p2

    instance-of v0, p2, LX/PDX;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/PDX;

    iget v0, v6, LX/PDX;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v0, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PDX;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 p0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_3

    if-eq v1, v10, :cond_9

    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/PDX;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p0, p2, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    iget-object v0, p1, LX/dML;->A03:Ljava/io/File;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-wide v0, v11, LX/dML;->A02:J

    iget p3, v11, LX/dML;->A01:I

    iget p2, v11, LX/dML;->A00:I

    new-instance v3, LX/dML;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/dML;->A03:Ljava/io/File;

    iput-wide v0, v3, LX/dML;->A02:J

    iput p3, v3, LX/dML;->A01:I

    iput p2, v3, LX/dML;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput p0, v6, LX/PDX;->A00:I

    iget-object p2, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    const/16 p0, 0x2e

    new-instance v1, LX/PGn;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, p1, v7, p0}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, p2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v3, LX/dML;

    iget-object v2, v6, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v11, LX/dML;

    iget-object v8, v6, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    if-ne v0, v8, :cond_5

    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    return-object v7

    :cond_5
    return-object v7

    :cond_6
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/NoX;->A05:LX/NoX;

    if-ne v2, v0, :cond_8

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    if-ne v0, v8, :cond_7

    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    :cond_7
    return-object v2

    :cond_8
    iget-object p0, v3, LX/dML;->A03:Ljava/io/File;

    iget-object v11, v11, LX/dML;->A03:Ljava/io/File;

    iput-object v8, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v10, v6, LX/PDX;->A00:I

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    const/16 v1, 0x2e

    new-instance v0, LX/PGn;

    invoke-direct {v0, p0, v11, v7, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v10, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v2, v6, LX/PDX;->A05:Ljava/lang/Object;

    iget-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v8, v6, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    if-ne v0, v8, :cond_b

    iput-object v7, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    :cond_b
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    const/4 v0, 0x4

    invoke-static {v3, v7, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v6}, LX/PDX;->A06(LX/PDX;)V

    iput-object v2, v6, LX/PDX;->A05:Ljava/lang/Object;

    iput v4, v6, LX/PDX;->A00:I

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v8, 0x2d

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v8, :cond_5

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v6, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v6, :cond_6

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A07:LX/8Oi;

    iput v1, v7, LX/PDW;->A00:I

    invoke-interface {v0, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_4

    return-object v3

    :cond_4
    new-instance v2, LX/PGn;

    invoke-direct {v2, v6, p0, v3, v8}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/PDW;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p0, p1, v8}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v6, p0, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-object v6

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;Ljava/io/File;LX/4I3;)LX/1Lj;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/MqS;

    iget v0, v6, LX/MqS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v6, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/MqS;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-object p1, v6, LX/MqS;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v6, LX/MqS;->A01:Ljava/lang/Object;

    iput v0, v6, LX/MqS;->A00:I

    invoke-static {v6}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1, v1, v4}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v1, v3, v6, v4}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v6

    goto :goto_0

    :cond_5
    iget-object v3, v6, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    throw v3

    :goto_2
    return-object v5
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;)LX/8Oi;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8Oi;->BU9()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05:LX/8Oi;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/NoX;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A00(LX/NoX;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A02:LX/NoX;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A00(LX/NoX;)I

    move-result v0

    if-lt v1, v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A02:LX/NoX;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 11

    move-object v9, p3

    const/16 v3, 0x11

    instance-of v0, p1, LX/PDX;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PDX;

    iget v0, v4, LX/PDX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/PDX;->A00:I

    const/4 v3, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 p1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_7

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v4, LX/PDX;->A05:Ljava/lang/Object;

    iget-object v8, v4, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v9, v4, LX/PDX;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    iget-object v8, v4, LX/PDX;->A04:Ljava/lang/Object;

    iget-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v9, v4, LX/PDX;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    iget-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v9, v4, LX/PDX;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A08:LX/PUj;

    iput-object p2, v4, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    iput v0, v4, LX/PDX;->A00:I

    invoke-interface {v2, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_1
    :try_start_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;)LX/8Oi;

    move-result-object v8

    invoke-static {p2, v9, v2, v8, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput v6, v4, LX/PDX;->A00:I

    invoke-interface {v8, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v1, LX/dML;

    if-nez v1, :cond_9

    sget-object v0, LX/NoX;->A02:LX/NoX;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/NoX;)V

    goto :goto_4

    :cond_9
    invoke-static {p1, v9, v2, v8, v4}, LX/PDX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDX;)V

    iput-object v1, v4, LX/PDX;->A05:Ljava/lang/Object;

    iput v7, v4, LX/PDX;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    goto :goto_5

    :goto_3
    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-interface {v2, p1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    move-object v10, v1

    :goto_6
    :try_start_4
    sget-object v0, LX/7Bo;->A00:LX/7Bo;

    const/16 p2, 0x27

    new-instance v7, LX/PGM;

    invoke-direct/range {v7 .. v13}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v4, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/PDX;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/PDX;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/PDX;->A05:Ljava/lang/Object;

    iput v3, v4, LX/PDX;->A00:I

    invoke-static {v4, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/NoX;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, p1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v2, p1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
