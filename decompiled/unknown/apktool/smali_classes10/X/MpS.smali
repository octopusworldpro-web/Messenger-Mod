.class public final LX/MpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MpS;->$t:I

    iput-object p1, p0, LX/MpS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MpS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;
    .locals 1

    new-instance v0, LX/MpS;

    invoke-direct {v0, p0, p1, p2}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/MpS;Ljava/lang/Object;)LX/DsN;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsN;

    return-object p0
.end method


# virtual methods
.method public final A02(ILX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p2, LX/PCr;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PCr;

    iget v0, v4, LX/PCr;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCr;->A01:I

    :goto_0
    iget-object v1, v4, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCr;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    iget-object v1, p0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    sget-object v0, LX/21F;->A02:LX/21F;

    iput p1, v4, LX/PCr;->A00:I

    iput v2, v4, LX/PCr;->A01:I

    invoke-interface {v1, v0, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/PCr;

    invoke-direct {v4, p0, p2, v3}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/NnE;LX/4I3;)Ljava/lang/Object;
    .locals 31

    const/16 v3, 0x28

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDW;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    :goto_1
    iget-object v1, v6, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    new-instance v0, LX/9aK;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v3, v0

    move-object v9, v2

    invoke-direct/range {v3 .. v11}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IT;

    invoke-static {v8}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a3d0014453aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a3d0019453fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1412de

    :cond_3
    :goto_2
    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/9DN;->A0M:LX/9DN;

    if-eqz v7, :cond_7

    sget-object v9, LX/4Xw;->A0u:LX/4Xw;

    :goto_3
    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A09:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v1, 0x3bd

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "prompt"

    const-wide/16 v29, 0x1

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/7Yl;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1412e1

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/4Xw;->A0q:LX/4Xw;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const-string v18, "poll"

    const-wide/16 v29, 0x2

    new-instance v7, LX/7Yl;

    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x810a3d00004530L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1412dc

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/4Xw;->A0p:LX/4Xw;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const-string v18, "ats"

    const-wide/16 v29, 0x4

    new-instance v7, LX/7Yl;

    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide v0, 0x810a3d00034532L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1412e3

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/4Xw;->A1B:LX/4Xw;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const/16 v1, 0x2b0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v29, 0x5

    new-instance v7, LX/7Yl;

    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const-wide v0, 0x810a3d00044533L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1412df

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/4Xw;->A0u:LX/4Xw;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const/16 v1, 0x6f

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v29, 0x6

    new-instance v7, LX/7Yl;

    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-wide v0, 0x810a3d00024531L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1412e0

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/4Xw;->A0j:LX/4Xw;

    iget-object v0, v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    const-string v18, "theme"

    const-wide/16 v29, 0x3

    new-instance v7, LX/7Yl;

    move-object/from16 v23, v0

    invoke-direct/range {v7 .. v30}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/4Xw;->A14:LX/4Xw;

    goto/16 :goto_3

    :cond_8
    const v0, 0x7f1412e2

    if-eqz v7, :cond_3

    const v0, 0x7f1412dd

    goto/16 :goto_2

    :cond_9
    iget-object v0, v6, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-static {v5, v3}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_a
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_b
    invoke-static {v6, v4, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/Nyz;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    const/4 v8, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PD3;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PD3;

    iget v1, v0, LX/PD3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/PD3;

    iget v2, v5, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD3;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD3;->A01:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_5

    if-eq v0, v8, :cond_11

    if-eq v0, v7, :cond_18

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/PD3;

    invoke-direct {v5, v9, v3, v8}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v14, v9, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-boolean v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    monitor-enter v14

    :try_start_0
    iput-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0D:LX/Nyz;

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0G:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :goto_1
    monitor-exit v14

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0B(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    :cond_4
    iget-object v10, v12, LX/Nyz;->A01:LX/OKB;

    iget-object v11, v10, LX/OKB;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/OKB;->A00:LX/NnM;

    sget-object v0, LX/NnM;->A04:LX/NnM;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v14, v15, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput-object v12, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput v6, v5, LX/PD3;->A01:I

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v12, v5, LX/PD3;->A02:Ljava/lang/Object;

    check-cast v12, LX/Nyz;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0a:LX/BqS;

    iget-object v1, v12, LX/Nyz;->A00:LX/NuC;

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/Nyz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/OKB;->A00:LX/NnM;

    sget-object v0, LX/NnM;->A03:LX/NnM;

    if-ne v1, v0, :cond_9

    iget-object v0, v9, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v1, v10, LX/OKB;->A03:Ljava/util/List;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Fzf()LX/1nS;

    move-result-object v0

    invoke-virtual {v0}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v12, LX/Nyz;->A00:LX/NuC;

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/Nyz;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/Nao;

    if-eqz v0, :cond_e

    check-cast v1, LX/Nao;

    iget v0, v1, LX/Nao;->A00:I

    if-gtz v0, :cond_f

    iget v0, v1, LX/Nao;->A01:I

    if-lez v0, :cond_d

    sget-object v13, LX/Np5;->A02:LX/Np5;

    :cond_a
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/Nyz;->A00:LX/NuC;

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v12, LX/Nyz;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0a:LX/BqS;

    invoke-static {v0, v15, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v13, :cond_13

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v14, v15, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    iput-object v15, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v1, v5, LX/PD3;->A00:I

    iput v8, v5, LX/PD3;->A01:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_d
    sget-object v13, LX/Np5;->A04:LX/Np5;

    goto :goto_2

    :cond_e
    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_a

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OK9;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/OK9;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    :cond_f
    sget-object v13, LX/Np5;->A03:LX/Np5;

    goto :goto_2

    :cond_10
    move-object v13, v15

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v9, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0a:LX/BqS;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    iget-boolean v0, v12, LX/Nyz;->A03:Z

    iget-boolean v8, v12, LX/Nyz;->A04:Z

    iget-object v7, v12, LX/Nyz;->A02:Ljava/lang/String;

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move/from16 v20, v0

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/TimeZone;ZZ)V

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0T:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0Y:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    if-nez v8, :cond_15

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v7, :cond_15

    :cond_14
    invoke-static {v14, v7, v11}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0F(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14, v11}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A00(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;Ljava/util/List;)LX/O1L;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    const/16 v16, 0x24

    new-instance v10, LX/PGM;

    invoke-direct/range {v10 .. v16}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v15, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v1, v5, LX/PD3;->A00:I

    iput v2, v5, LX/PD3;->A01:I

    invoke-static {v5, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_16
    iget-object v2, v12, LX/Nyz;->A00:LX/NuC;

    sget-object v0, LX/Nap;->A00:LX/Nap;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v15, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v15, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v1, v5, LX/PD3;->A00:I

    iput v7, v5, LX/PD3;->A01:I

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v14, v5, v0, v6}, LX/PGt;->A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    :goto_4
    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/MpS;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v5, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v4, LX/PRN;

    instance-of v1, v4, LX/MoU;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/MoU;

    iget-object v0, v4, LX/MoU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MoU;

    invoke-direct {v0, v1}, LX/MoU;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_c4

    return-object v2

    :cond_0
    instance-of v1, v4, LX/Mpe;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/Mpe;

    iget-object v1, v4, LX/Mpe;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    new-instance v0, LX/Mpe;

    invoke-direct {v0, v3}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, v4, LX/Oq0;

    if-eqz v1, :cond_3

    sget-object v0, LX/Oq0;->A00:LX/Oq0;

    goto :goto_0

    :cond_3
    instance-of v1, v4, LX/Opy;

    if-eqz v1, :cond_5

    check-cast v4, LX/Opy;

    iget-object v2, v4, LX/Opy;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Opy;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    new-instance v0, LX/Opy;

    invoke-direct {v0, v2, v3}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/Opz;

    if-eqz v0, :cond_1

    sget-object v0, LX/Opz;->A00:LX/Opz;

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/OST;

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    iget-object v1, v4, LX/OST;->A02:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/OLj;->A02(Ljava/util/List;)V

    goto :goto_2

    :pswitch_2
    check-cast v4, LX/OYa;

    iget-object v3, v4, LX/OYa;->A02:LX/Noa;

    iget-object v2, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eq v3, v1, :cond_c4

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-static {v3, v0, v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A05(LX/Noa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    :goto_2
    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-interface {v0, v4, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v8, LX/MpG;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v8 .. v13}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v2, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    check-cast v4, LX/PQf;

    iget-object v2, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mw4;

    new-instance v0, LX/P44;

    invoke-direct {v0, v1, v4}, LX/P44;-><init>(LX/Mw4;LX/PQf;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_46

    :pswitch_6
    check-cast v4, LX/NnE;

    invoke-virtual {v0, v4, v7}, LX/MpS;->A03(LX/NnE;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v4, LX/Nyz;

    invoke-virtual {v0, v4, v7}, LX/MpS;->A04(LX/Nyz;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1, v7}, LX/MpS;->A02(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v6, 0x0

    instance-of v1, v7, LX/PDW;

    if-eqz v1, :cond_6

    move-object v1, v7

    check-cast v1, LX/PDW;

    iget v2, v1, LX/PDW;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    move-object v3, v7

    check-cast v3, LX/PDW;

    iget v5, v3, LX/PDW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_8

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDW;->A00:I

    :goto_3
    iget-object v6, v3, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDW;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v11, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7, v6}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast v4, Ljava/util/Set;

    new-instance v10, LX/1So;

    invoke-direct {v10}, LX/1So;-><init>()V

    iget-object v9, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_c

    aget-object v6, v9, v7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    iput v11, v3, LX/PDW;->A00:I

    goto/16 :goto_42

    :pswitch_a
    check-cast v4, LX/OST;

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A05:LX/OLj;

    iget-object v9, v4, LX/OST;->A02:Ljava/util/List;

    invoke-virtual {v0, v9}, LX/OLj;->A02(Ljava/util/List;)V

    iget-object v8, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A09:LX/BqS;

    :cond_d
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/OST;

    iget-object v6, v4, LX/OST;->A00:LX/PQi;

    instance-of v0, v6, LX/Oi8;

    if-nez v0, :cond_e

    instance-of v0, v6, LX/OiB;

    if-nez v0, :cond_e

    instance-of v1, v6, LX/Oi7;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    if-eqz v0, :cond_10

    move-object v0, v4

    :goto_6
    invoke-interface {v8, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_46

    :cond_10
    iget-object v1, v2, LX/OST;->A02:Ljava/util/List;

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v12, 0x10

    if-ge v0, v12, :cond_11

    const/16 v0, 0x10

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OMx;

    iget-object v0, v1, LX/OMx;->A0I:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v1, LX/OMx;->A0D:Ljava/lang/String;

    if-nez v0, :cond_12

    :goto_8
    invoke-virtual {v5, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    move-object v11, v0

    goto :goto_8

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v12, :cond_14

    const/16 v0, 0x10

    :cond_14
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OMx;

    iget-object v0, v1, LX/OMx;->A0I:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v1, LX/OMx;->A0D:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v11

    :cond_15
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OST;

    invoke-direct {v0, v6, v1, v2}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :pswitch_b
    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/OqV;

    :try_start_0
    iget-object v0, v0, LX/OqV;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5cX;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/BRG;->G8k(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c4

    const/16 v0, 0xb5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestFetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_46

    :pswitch_c
    const/4 v6, 0x2

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_17

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    if-eqz v1, :cond_19

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_19

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_b
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1a

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_b

    :cond_1a
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3W;

    iget-object v8, v0, LX/O3W;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/O3W;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/O3W;->A02:Ljava/lang/String;

    iget-wide v12, v0, LX/O3W;->A00:J

    iget-object v11, v0, LX/O3W;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/O3W;->A06:Z

    iget-object v7, v0, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v15, v0, LX/O3W;->A07:Z

    new-instance v6, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_1b
    invoke-static {v5}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v4

    goto/16 :goto_41

    :pswitch_d
    const/4 v6, 0x4

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_1c

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    if-eqz v1, :cond_1e

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_d
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v13, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v13, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_d

    :cond_1f
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/25D;

    iget-object v14, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v14, LX/Dcp;

    invoke-virtual {v4}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v0, v14, LX/Dcp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4R8;

    sget-object v0, LX/4RA;->A0R:LX/4RA;

    invoke-virtual {v8, v0, v5, v6}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v12

    iget-object v11, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v11, :cond_20

    const-string v11, ""

    :cond_20
    iget-object v10, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-nez v10, :cond_21

    const-string v10, ""

    :cond_21
    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/O3W;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/O3W;->A05:Ljava/lang/String;

    iput-object v15, v7, LX/O3W;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/O3W;->A02:Ljava/lang/String;

    iput-wide v5, v7, LX/O3W;->A00:J

    iput-object v8, v7, LX/O3W;->A03:Ljava/lang/String;

    iput-boolean v0, v7, LX/O3W;->A06:Z

    iput-object v9, v7, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v12, v7, LX/O3W;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_e
    instance-of v1, v4, LX/21H;

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v3, LX/206;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/20n;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    const/4 v0, 0x2

    new-instance v2, LX/VWp;

    invoke-direct {v2, v1, v3, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/4Xb;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VWp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/16 v1, 0x48

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v2, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/206;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_46

    :cond_23
    instance-of v1, v4, LX/Oo4;

    if-eqz v1, :cond_c4

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/206;

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    iget-object v0, v1, LX/206;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    iget-object v0, v1, LX/206;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c4

    goto/16 :goto_1f

    :pswitch_f
    check-cast v4, LX/0M8;

    iget-object v6, v4, LX/0M8;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0M8;->second:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v3, v4, LX/0M8;->third:Ljava/lang/Object;

    check-cast v3, LX/PRK;

    iget-object v2, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ooq;

    sget v1, LX/Ooq;->A0l:I

    iget-object v4, v2, LX/Ooq;->A0I:LX/NzO;

    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/NzO;

    if-ne v4, v1, :cond_c4

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object v6, v1, LX/NzO;->A03:Ljava/lang/String;

    :cond_25
    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v0, :cond_28

    iget-object v4, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-eqz v4, :cond_28

    iget-object v0, v5, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-nez v0, :cond_27

    :cond_26
    iget-object v0, v5, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v0, :cond_28

    :cond_27
    iget-object v0, v1, LX/NzO;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_28
    instance-of v0, v3, LX/Oo4;

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/NzO;->A06:Z

    goto/16 :goto_46

    :cond_29
    check-cast v3, LX/Oo4;

    iput-object v3, v1, LX/NzO;->A01:LX/Oo4;

    iget-object v0, v2, LX/Ooq;->A0N:LX/9NT;

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    if-eqz v0, :cond_c4

    iget-boolean v0, v1, LX/NzO;->A06:Z

    if-eqz v0, :cond_c4

    iget-object v0, v2, LX/Ooq;->A0I:LX/NzO;

    if-ne v0, v1, :cond_c4

    iget-boolean v0, v1, LX/NzO;->A05:Z

    if-nez v0, :cond_c4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/NzO;->A05:Z

    invoke-static {v1, v2, v3}, LX/Ooq;->A0A(LX/NzO;LX/Ooq;LX/Oo4;)V

    goto/16 :goto_46

    :pswitch_10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mpa;

    iget-object v3, v1, LX/Mpa;->A03:LX/1tp;

    if-eqz v3, :cond_2b

    const/4 v2, 0x0

    iget-object v1, v3, LX/1tp;->A00:LX/3Km;

    if-eq v2, v1, :cond_2a

    iget-object v1, v3, LX/1tp;->A00:LX/3Km;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_2a
    iput-object v2, v3, LX/1tp;->A00:LX/3Km;

    :cond_2b
    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvu;

    invoke-interface {v1, v4}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_46

    :pswitch_11
    check-cast v4, LX/OSj;

    iget-object v5, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v4, v5, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A00:LX/OSj;

    iget-boolean v1, v4, LX/OSj;->A05:Z

    if-nez v1, :cond_2c

    iget-object v1, v4, LX/OSj;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v4, LX/OSj;->A04:Ljava/util/List;

    iget-object v1, v4, LX/OSj;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A03(Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v4

    iget-object v3, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NMh;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/NMh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/NMh;->A01:Ljava/util/List;

    iput-object v0, v2, LX/NMh;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_46

    :cond_2c
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_f

    :pswitch_12
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_c4

    iput-wide v5, v4, LX/5fF;->element:J

    iget-object v3, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/OZs;

    iget-object v0, v3, LX/OZs;->A04:LX/O1y;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/O1y;->A00()V

    :cond_2d
    iget-object v0, v3, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/OZs;->A03(LX/O6j;LX/OZs;J)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v0}, LX/OZs;->A05(LX/OZs;IZZZ)V

    goto/16 :goto_46

    :pswitch_13
    const/4 v5, 0x0

    instance-of v1, v7, LX/PC3;

    if-eqz v1, :cond_2e

    move-object v1, v7

    check-cast v1, LX/PC3;

    iget v2, v1, LX/PC3;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    move-object v8, v7

    check-cast v8, LX/PC3;

    iget v3, v8, LX/PC3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_30

    sub-int/2addr v3, v2

    iput v3, v8, LX/PC3;->A00:I

    :goto_10
    iget-object v6, v8, LX/PC3;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PC3;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_31

    if-eq v1, v9, :cond_35

    if-eq v1, v5, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v8, LX/PC3;

    invoke-direct {v8, v0, v7, v5}, LX/PC3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_31
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast v4, LX/PRN;

    instance-of v1, v4, LX/Opy;

    if-eqz v1, :cond_32

    check-cast v4, LX/Opy;

    iget-object v0, v4, LX/Opy;->A01:Ljava/lang/String;

    new-instance v6, LX/Opy;

    invoke-direct {v6, v0, v3}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    :cond_32
    sget-object v6, LX/Opz;->A00:LX/Opz;

    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v6, LX/Oq0;->A00:LX/Oq0;

    invoke-static {v4, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    instance-of v1, v4, LX/MoU;

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;

    check-cast v4, LX/MoU;

    iget-object v0, v4, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v0, LX/O20;

    iput-object v3, v8, LX/PC3;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/PC3;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PC3;->A04:Ljava/lang/Object;

    iput v9, v8, LX/PC3;->A00:I

    invoke-static {v1, v0, v8}, Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;->A01(Lcom/facebook/messaging/modularsync/plugins/inbox/devitemsupplier/ModularSyncDevThreadListItemSupplierImplementation;LX/O20;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_36

    return-object v2

    :cond_33
    instance-of v0, v4, LX/Pkb;

    if-eqz v0, :cond_34

    new-instance v6, LX/Mpe;

    invoke-direct {v6, v3}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v7, v8, LX/PC3;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    :goto_11
    iput-object v3, v8, LX/PC3;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/PC3;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PC3;->A04:Ljava/lang/Object;

    iput v5, v8, LX/PC3;->A00:I

    goto/16 :goto_31

    :pswitch_14
    const/16 v6, 0x9

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_37

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_38

    :cond_37
    const/4 v1, 0x0

    :cond_38
    if-eqz v1, :cond_39

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_39

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_12
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_3a

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_12

    :cond_3a
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    new-instance v4, LX/6Ko;

    invoke-direct {v4, v0}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_3b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1B;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/O1B;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OKZ;

    if-eqz v7, :cond_3f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKZ;

    iget-object v0, v0, LX/OKZ;->A06:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_3e
    invoke-static {v7, v6}, LX/OKZ;->A00(LX/OKZ;Ljava/util/List;)LX/OKZ;

    move-result-object v0

    :cond_3f
    const/4 v7, 0x0

    if-eqz v0, :cond_43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/6Kv;

    if-eqz v5, :cond_40

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Kv;

    if-eqz v5, :cond_42

    iget-object v5, v5, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v5, LX/O1B;

    if-eqz v5, :cond_42

    iget-object v7, v5, LX/O1B;->A01:Ljava/lang/Object;

    :cond_42
    new-instance v5, LX/O22;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/O22;->A00:Ljava/lang/Object;

    iput-object v7, v5, LX/O22;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/O22;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    :cond_43
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/6Kw;

    if-eqz v0, :cond_44

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_45
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Kw;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    new-instance v4, LX/6Kw;

    invoke-direct {v4, v7, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :cond_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/6Ko;

    if-eqz v0, :cond_47

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_48
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    if-eqz v7, :cond_49

    new-instance v4, LX/6Kv;

    invoke-direct {v4, v7}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_49
    new-instance v4, LX/6Ko;

    invoke-direct {v4, v7}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_15
    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/String;Z)V

    goto/16 :goto_46

    :pswitch_16
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v5, LX/MtD;

    iget-object v4, v5, LX/MtD;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJl;

    iget-boolean v3, v1, LX/OJl;->A00:Z

    iget-boolean v2, v1, LX/OJl;->A02:Z

    new-instance v1, LX/OJl;

    invoke-direct {v1, v3, v2, v6}, LX/OJl;-><init>(ZZZ)V

    check-cast v4, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKZ;

    iget-object v2, v5, LX/MtD;->A0B:LX/BqS;

    if-eqz v6, :cond_4a

    const/4 v1, 0x0

    :goto_18
    new-instance v0, LX/O0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/O0i;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_4a
    iget-object v1, v0, LX/OKZ;->A05:Ljava/lang/String;

    goto :goto_18

    :pswitch_17
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ope;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Op2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Op2;->A00:LX/Ope;

    iput-boolean v3, v1, LX/Op2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_46

    :pswitch_18
    check-cast v4, LX/O8J;

    instance-of v1, v4, LX/6Kv;

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    check-cast v4, LX/6Kv;

    iget-object v2, v4, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_1a

    :cond_4b
    instance-of v0, v4, LX/6Ko;

    if-nez v0, :cond_c4

    instance-of v0, v4, LX/6Kw;

    if-nez v0, :cond_c4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v4, LX/O8J;

    instance-of v1, v4, LX/6Kv;

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    check-cast v4, LX/6Kv;

    iget-object v5, v4, LX/6Kv;->A00:Ljava/lang/Object;

    :cond_4c
    :goto_19
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1a
    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0D(Landroid/widget/LinearLayout;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Ljava/util/List;)V

    goto/16 :goto_46

    :cond_4d
    instance-of v1, v4, LX/6Kw;

    if-eqz v1, :cond_4f

    check-cast v4, LX/6Kw;

    iget-object v5, v4, LX/6Kw;->A00:Ljava/lang/Object;

    if-nez v5, :cond_4e

    iget-object v4, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v3

    const-string v2, ""

    sget-object v1, LX/NnH;->A02:LX/NnH;

    invoke-virtual {v3, v1, v2}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0K:Z

    if-nez v1, :cond_4e

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0K:Z

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0g:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v2, v1, LX/MtT;->A0G:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/5V5;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v11, v2}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v12

    sget-object v8, LX/8ht;->A02:LX/8ht;

    sget-object v9, LX/8hu;->A08:LX/8hu;

    sget-object v10, LX/8hv;->A07:LX/8hv;

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    :cond_4e
    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v5, :cond_4c

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    const/4 v9, 0x0

    const-string v10, ""

    sget-object v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    const/16 v19, 0x0

    sget-object v26, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v24, 0x1

    new-instance v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v24

    invoke-direct/range {v25 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const-wide/16 v17, 0x0

    sget-object v6, LX/NnL;->A03:LX/NnL;

    sget-object v7, LX/Wju;->A04:LX/Wju;

    new-instance v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v5 .. v28}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    goto/16 :goto_19

    :cond_4f
    instance-of v1, v4, LX/6Ko;

    if-eqz v1, :cond_50

    check-cast v4, LX/6Ko;

    iget-object v5, v4, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v5, :cond_c4

    iget-boolean v1, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v1, :cond_c4

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    goto/16 :goto_19

    :cond_50
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1a
    const/16 v6, 0xb

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_51

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_52

    :cond_51
    const/4 v1, 0x0

    :cond_52
    if-eqz v1, :cond_53

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_53

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_1b
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_54

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_1b

    :cond_54
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    iget-object v0, v0, LX/MtT;->A0H:Ljava/util/List;

    invoke-static {v0, v4}, LX/MtT;->A00(Ljava/util/List;Ljava/util/List;)LX/Nxy;

    move-result-object v4

    goto/16 :goto_41

    :pswitch_1b
    const/16 v6, 0xc

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_55

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_57

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_1c
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_58

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_1c

    :cond_58
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, Ljava/lang/Number;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1d
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_41

    :cond_59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1d

    :pswitch_1c
    check-cast v4, LX/O8J;

    invoke-static {v4}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJr;

    if-eqz v3, :cond_c4

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A07:Ljava/lang/Object;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    monitor-enter v2

    :try_start_2
    invoke-static {v0}, LX/1F3;->A06(LX/DxS;)V

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A0A:LX/OJr;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/OJr;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A02(Ljava/util/List;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1d
    const/16 v6, 0x12

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_5a

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :cond_5b
    if-eqz v1, :cond_5c

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_5c

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_1e
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_5d

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_1e

    :cond_5d
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/O8J;

    instance-of v0, v4, LX/6Kv;

    if-eqz v0, :cond_bd

    move-object v0, v4

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJO;

    iget-object v5, v0, LX/OJO;->A00:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    const-string v0, "The server answer carried no audience lists"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v4

    goto/16 :goto_41

    :cond_5f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_41

    :pswitch_1e
    check-cast v4, LX/PRH;

    instance-of v1, v4, LX/Olx;

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/Olx;

    iget-object v0, v4, LX/Olx;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    goto/16 :goto_44

    :cond_61
    sget-object v1, LX/Oly;->A00:LX/Oly;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_46

    :cond_62
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v3, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v3, LX/ftL;

    iget-object v2, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    const/16 v1, 0x26

    new-instance v0, LX/KEg;

    invoke-direct {v0, v3, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/ftL;->A0P(LX/MuT;LX/ftL;)V

    invoke-virtual {v0}, LX/KEg;->invoke()Ljava/lang/Object;

    goto/16 :goto_46

    :pswitch_20
    const/16 v5, 0x17

    instance-of v1, v7, LX/PDU;

    if-eqz v1, :cond_63

    move-object v1, v7

    check-cast v1, LX/PDU;

    iget v2, v1, LX/PDU;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_64

    :cond_63
    const/4 v1, 0x0

    :cond_64
    if-eqz v1, :cond_65

    move-object v8, v7

    check-cast v8, LX/PDU;

    iget v3, v8, LX/PDU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_65

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDU;->A00:I

    :goto_20
    iget-object v6, v8, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDU;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_66

    if-eq v1, v3, :cond_67

    if-eq v1, v7, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0, v7, v5}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v8

    goto :goto_20

    :cond_66
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mo0;

    iget-wide v5, v0, LX/Mo0;->A01:J

    const/4 v0, 0x0

    iput-object v0, v8, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v4, v1, v8, v3}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-static {v8, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    return-object v2

    :cond_67
    iget-object v1, v8, LX/PDU;->A04:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v4, v8, LX/PDU;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v8, v7}, LX/PDU;->A04(LX/PDU;I)V

    invoke-interface {v1, v4, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_43

    :pswitch_21
    iget-object v7, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v6, LX/Mt3;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/Mt3;->A09()LX/Npi;

    move-result-object v4

    iget-object v0, v6, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v3

    iget-object v0, v6, LX/Mt3;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PRj;

    const/16 v1, 0xa

    new-instance v0, LX/VNP;

    invoke-direct {v0, v6, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_46

    :pswitch_22
    const/16 v6, 0x16

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_69

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-eqz v1, :cond_6b

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_6b

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_21
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6c

    if-eq v1, v5, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_21

    :cond_6c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast v4, LX/FYk;

    iget-object v4, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_6e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/Dwl;

    iget-object v6, v4, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/F7c;

    iget-object v4, v4, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    :cond_6e
    check-cast v7, LX/Dwl;

    if-eqz v7, :cond_c4

    iget-object v0, v7, LX/Dwl;->A04:LX/EEo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_71

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6f

    if-eq v4, v5, :cond_c4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v4, v7, LX/Dwl;->A0I:Ljava/lang/String;

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v4, LX/Ouq;->A00:LX/Ouq;

    goto :goto_22

    :cond_70
    sget-object v4, LX/Ouo;->A00:LX/Ouo;

    goto :goto_22

    :cond_71
    iget-object v0, v7, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v0, :cond_72

    iget-object v0, v7, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_72
    new-instance v4, LX/Oun;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Oun;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    const/4 v0, 0x0

    invoke-static {v3}, LX/PDT;->A04(LX/PDT;)V

    iput-object v0, v3, LX/PDT;->A06:Ljava/lang/Object;

    iput v5, v3, LX/PDT;->A01:I

    goto/16 :goto_42

    :pswitch_23
    const/16 v5, 0x19

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_73

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_74

    :cond_73
    const/4 v1, 0x0

    :cond_74
    if-eqz v1, :cond_75

    move-object v8, v7

    check-cast v8, LX/PDT;

    iget v3, v8, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_75

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDT;->A01:I

    :goto_23
    iget-object v5, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_77

    if-ne v3, v1, :cond_76

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_75
    invoke-static {v0, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_23

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v0, v5}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v7

    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_81

    check-cast v4, LX/6PY;

    iget-object v3, v4, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/PcP;

    invoke-interface {v3}, LX/PcP;->E4T()LX/PcO;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/PcO;->DFz()LX/PgI;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/PgI;->AOu()LX/PcN;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/PcN;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcM;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/PcM;->CBQ()LX/PkD;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-interface {v1}, LX/PkD;->getUri()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7f

    invoke-interface {v1}, LX/PkD;->DEW()Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_78

    move-object v10, v9

    :cond_78
    invoke-interface {v1}, LX/PkD;->DGH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v9, v0

    :cond_79
    invoke-interface {v1}, LX/PkD;->CUD()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/PkD;->Ddc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/PkD;->EJX()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, LX/PkD;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_24
    invoke-interface {v1}, LX/PkD;->EE3()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v1}, LX/PkD;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_25
    invoke-interface {v1}, LX/PkD;->Bzh()LX/QlF;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_7a
    new-instance v1, LX/Nge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Nge;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/Nge;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/Nge;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/Nge;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/Nge;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/Nge;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Nge;->A00:Ljava/lang/Integer;

    iput-object v12, v1, LX/Nge;->A02:Ljava/lang/String;

    :goto_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v4

    :cond_7b
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_7c

    check-cast v4, LX/6PY;

    iget-object v6, v4, LX/6PY;->A00:Ljava/lang/Object;

    :goto_27
    invoke-static {v8}, LX/PDT;->A03(LX/PDT;)V

    goto/16 :goto_31

    :cond_7c
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_82

    check-cast v4, LX/NgN;

    iget-object v0, v4, LX/NgN;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Ngd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Ngd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_7d
    move-object v3, v12

    goto :goto_25

    :cond_7e
    move-object v4, v12

    goto :goto_24

    :cond_7f
    invoke-interface {v3}, LX/PcP;->E4T()LX/PcO;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/PcO;->DFz()LX/PgI;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/PgI;->AOp()LX/PcL;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/PcL;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_80

    :goto_28
    new-instance v1, LX/Ngd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ngd;->A00:Ljava/lang/String;

    goto :goto_26

    :cond_80
    const-string v0, "Unknown error"

    goto :goto_28

    :cond_81
    instance-of v0, v4, LX/NgN;

    if-nez v0, :cond_7b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v4, LX/VZ9;

    instance-of v1, v4, LX/V2w;

    if-eqz v1, :cond_c4

    iget-object v5, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v5, LX/SvA;

    check-cast v4, LX/V2w;

    iget v2, v4, LX/V2w;->A01:F

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-object v1, v0, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/SvA;->A0R:Landroid/graphics/RadialGradient;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_84

    :cond_83
    const/4 v6, 0x0

    :cond_84
    const v0, 0x3f333333    # 0.7f

    sub-float/2addr v2, v0

    const v4, 0x3e99999a    # 0.3f

    div-float/2addr v2, v4

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    if-eqz v6, :cond_85

    const/4 v2, 0x0

    :goto_29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/SvA;->A06:I

    add-float/2addr v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/SvA;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto/16 :goto_46

    :cond_85
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    goto :goto_29

    :pswitch_25
    const/16 v5, 0x1d

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_86

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_87

    :cond_86
    const/4 v1, 0x0

    :cond_87
    if-eqz v1, :cond_88

    move-object v8, v7

    check-cast v8, LX/PDT;

    iget v3, v8, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_88

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDT;->A01:I

    :goto_2a
    iget-object v6, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_89

    if-eq v3, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v0, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_2a

    :cond_89
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast v4, LX/jr8;

    instance-of v1, v4, LX/NgN;

    if-nez v1, :cond_97

    instance-of v1, v4, LX/6PY;

    if-eqz v1, :cond_8c

    iget-object v6, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_8a

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const v1, 0x7ff7ff

    const/4 v0, 0x0

    invoke-static {v6, v3, v0, v1}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_8a
    move-object v5, v0

    :cond_8b
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v0, LX/Nih;

    invoke-direct {v0, v1}, LX/Nih;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_8c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_26
    const/16 v6, 0x1e

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_8d

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_8e

    :cond_8d
    const/4 v1, 0x0

    :cond_8e
    if-eqz v1, :cond_8f

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_8f

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_2d
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_9c

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_2d

    :pswitch_27
    const/16 v5, 0x20

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_90

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_91

    :cond_90
    const/4 v1, 0x0

    :cond_91
    if-eqz v1, :cond_92

    move-object v8, v7

    check-cast v8, LX/PDT;

    iget v3, v8, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_92

    sub-int/2addr v3, v2

    iput v3, v8, LX/PDT;->A01:I

    :goto_2e
    iget-object v6, v8, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_93

    if-eq v3, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v0, v7, v5}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v8

    goto :goto_2e

    :cond_93
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast v4, LX/jr8;

    instance-of v1, v4, LX/NgN;

    if-nez v1, :cond_97

    instance-of v1, v4, LX/6PY;

    if-eqz v1, :cond_96

    iget-object v6, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    check-cast v4, LX/6PY;

    iget-object v0, v4, LX/6PY;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_94

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const v1, 0x7ff7ff

    const/4 v0, 0x0

    invoke-static {v6, v3, v0, v1}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_94
    move-object v5, v0

    :cond_95
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    new-instance v0, LX/Nih;

    invoke-direct {v0, v1}, LX/Nih;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_96
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_97
    check-cast v4, LX/NgN;

    iget-object v1, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v0, LX/Nig;

    invoke-direct {v0, v1}, LX/Nig;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_98
    invoke-static {v8}, LX/PDT;->A03(LX/PDT;)V

    :goto_31
    invoke-interface {v7, v6, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_43

    :pswitch_28
    const/16 v6, 0x21

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_99

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_9a

    :cond_99
    const/4 v1, 0x0

    :cond_9a
    if-eqz v1, :cond_9b

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_9b

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_32
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_9c

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_32

    :cond_9c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    goto/16 :goto_42

    :pswitch_29
    const/16 v6, 0x22

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_9d

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_9e

    :cond_9d
    const/4 v1, 0x0

    :cond_9e
    if-eqz v1, :cond_9f

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_9f

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_33
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_a0

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_33

    :cond_a0
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/0Cn;

    iget-object v8, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/OMe;

    iget-object v7, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/Nuo;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v6, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/BqS;

    :cond_a1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/O4d;

    const/4 v0, 0x0

    invoke-static {v8, v4, v7, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03(LX/OMe;LX/O4d;LX/Nuo;Z)LX/O4d;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    goto/16 :goto_42

    :pswitch_2a
    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    iget-object v0, v0, LX/MtS;->A0F:LX/BqS;

    goto :goto_35

    :pswitch_2b
    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A0N:LX/BqS;

    goto :goto_35

    :pswitch_2c
    check-cast v4, LX/PS9;

    iget-object v1, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v1, LX/MtR;

    iget-object v1, v1, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v0, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/OTu;

    iget-object v0, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_a2

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_34
    invoke-virtual {v1, v4, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/PS9;Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_a2
    const/4 v0, 0x0

    goto :goto_34

    :pswitch_2d
    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    iget-object v0, v0, LX/MtF;->A0E:LX/BqS;

    :goto_35
    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_46

    :pswitch_2e
    const/16 v6, 0x24

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_a3

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_a4

    :cond_a3
    const/4 v1, 0x0

    :cond_a4
    if-eqz v1, :cond_a5

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_a5

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_36
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDT;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_a6

    if-eq v1, v8, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_36

    :cond_a6
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_b1

    invoke-static {v4}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Pd8;

    if-eqz v15, :cond_b2

    invoke-interface {v15}, LX/Pd8;->E49()LX/PgZ;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, LX/PgZ;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pd7;

    invoke-interface {v0}, LX/Pd7;->AHn()LX/Piw;

    move-result-object v13

    invoke-interface {v13}, LX/Piw;->D6V()LX/PdB;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/PdB;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a7
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdA;

    invoke-interface {v0}, LX/PdA;->CjP()LX/Pd9;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-interface {v0}, LX/Pd9;->AHl()LX/Pk1;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A01(LX/Pk1;)LX/OUB;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a8
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_a9
    invoke-interface {v13}, LX/Piw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ns0;->A00(Ljava/lang/String;)LX/Ns0;

    move-result-object v11

    invoke-interface {v13}, LX/Piw;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    if-nez v10, :cond_aa

    move-object v10, v0

    :cond_aa
    invoke-interface {v13}, LX/Piw;->Dj0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ab

    move-object v9, v0

    :cond_ab
    invoke-interface {v13}, LX/Piw;->DaL()LX/Nq9;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {v4}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nnb;->valueOf(Ljava/lang/String;)LX/Nnb;

    move-result-object v6

    goto :goto_39
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v6, LX/Nnb;->A03:LX/Nnb;

    :goto_39
    invoke-interface {v13}, LX/Piw;->DL9()LX/Nq8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_4
    invoke-static {v4}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "H_SCROLL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3a

    :cond_ac
    const-string v0, "V_SCROLL"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3a

    :cond_ad
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v5, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_3a
    const/4 v5, 0x0

    const/4 v0, -0x1

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/OMa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/OMa;->A02:LX/Ns0;

    iput-object v10, v4, LX/OMa;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/OMa;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/OMa;->A05:Ljava/lang/String;

    iput v0, v4, LX/OMa;->A00:I

    iput-object v6, v4, LX/OMa;->A01:LX/Nnb;

    iput-object v13, v4, LX/OMa;->A03:Ljava/lang/Integer;

    iput-object v12, v4, LX/OMa;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_ae
    invoke-interface {v15}, LX/Pd8;->E49()LX/PgZ;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v0}, LX/PgZ;->D9Q()LX/PgY;

    move-result-object v6

    :goto_3b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b2

    if-eqz v6, :cond_af

    invoke-interface {v6}, LX/PgY;->D9R()Z

    move-result v0

    if-ne v0, v8, :cond_af

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/Oul;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10103a900003588L    # 7.7533324401928E-304

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v6}, LX/PgY;->D9S()I

    move-result v0

    new-instance v4, LX/OyU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/OyU;->A01:Ljava/util/List;

    iput v0, v4, LX/OyU;->A00:I

    :goto_3c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3d

    :cond_af
    new-instance v4, LX/OyS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/OyS;->A00:Ljava/util/List;

    goto :goto_3c

    :cond_b0
    const/4 v6, 0x0

    goto :goto_3b

    :cond_b1
    instance-of v0, v4, LX/NgN;

    if-nez v0, :cond_b2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b2
    sget-object v4, LX/OyW;->A00:LX/OyW;

    :goto_3d
    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    goto/16 :goto_42

    :pswitch_2f
    const/16 v6, 0x2b

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_b3

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_b4

    :cond_b3
    const/4 v1, 0x0

    :cond_b4
    if-eqz v1, :cond_b5

    move-object v5, v7

    check-cast v5, LX/PDT;

    iget v3, v5, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b5

    sub-int/2addr v3, v2

    iput v3, v5, LX/PDT;->A01:I

    :goto_3e
    iget-object v6, v5, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v3, :cond_b6

    if-eq v3, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v5

    goto :goto_3e

    :cond_b6
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/Ogn;

    iget-object v0, v4, LX/Ogn;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_b7

    sget-object v0, LX/Oyc;->A00:LX/Oyc;

    :goto_3f
    invoke-static {v5}, LX/PDT;->A03(LX/PDT;)V

    invoke-interface {v1, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_43

    :cond_b7
    iget-object v0, v4, LX/Ogn;->A00:LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aG;

    check-cast v0, LX/PdS;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02(LX/PdS;)LX/PSA;

    move-result-object v0

    goto :goto_3f

    :pswitch_30
    const/16 v6, 0x2c

    instance-of v1, v7, LX/PDT;

    if-eqz v1, :cond_b8

    move-object v1, v7

    check-cast v1, LX/PDT;

    iget v2, v1, LX/PDT;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_b9

    :cond_b8
    const/4 v1, 0x0

    :cond_b9
    if-eqz v1, :cond_ba

    move-object v3, v7

    check-cast v3, LX/PDT;

    iget v5, v3, LX/PDT;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_ba

    sub-int/2addr v5, v2

    iput v5, v3, LX/PDT;->A01:I

    :goto_40
    iget-object v6, v3, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/PDT;->A01:I

    const/4 v1, 0x1

    if-eqz v5, :cond_bc

    if-eq v5, v1, :cond_bb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v0, v7, v6}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v3

    goto :goto_40

    :cond_bb
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_bc
    invoke-static {v0, v6}, LX/MpS;->A01(LX/MpS;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_be

    invoke-static {v4}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdS;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02(LX/PdS;)LX/PSA;

    move-result-object v4

    :cond_bd
    :goto_41
    invoke-static {v3}, LX/PDT;->A03(LX/PDT;)V

    :goto_42
    invoke-interface {v1, v4, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_43
    if-ne v0, v2, :cond_c4

    return-object v2

    :cond_be
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_bf

    sget-object v4, LX/Oyc;->A00:LX/Oyc;

    goto :goto_41

    :cond_bf
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c4

    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A06:LX/BqS;

    :cond_c0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OLM;

    new-instance v0, LX/Nj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/Nj7;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/OLM;->A00(LX/OLM;LX/Nus;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_c0

    goto :goto_46

    :pswitch_32
    check-cast v4, LX/MoO;

    iget-boolean v1, v4, LX/MoO;->A0F:Z

    const v2, 0x7f141b60

    if-eqz v1, :cond_c1

    const v2, 0x7f141b6f

    :cond_c1
    iget-object v1, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_44
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :pswitch_33
    check-cast v4, LX/OMI;

    iget-object v2, v4, LX/OMI;->A04:Ljava/util/List;

    iget-object v3, v4, LX/OMI;->A00:LX/OTR;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c3

    iget-object v7, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v8, v0, LX/MpS;->A00:Ljava/lang/Object;

    check-cast v8, LX/PTm;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLe;

    iget v5, v1, LX/OLe;->A00:I

    iget-object v1, v1, LX/OLe;->A01:LX/OLf;

    new-instance v2, LX/P1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/P1a;->A00:I

    iput-object v1, v2, LX/P1a;->A01:LX/OLf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c2
    iget-object v9, v4, LX/OMI;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/OMI;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/OMI;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_c3
    iget-object v0, v0, LX/MpS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v0, v3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/OTR;)V

    :cond_c4
    :goto_46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_8
    .end packed-switch
.end method
