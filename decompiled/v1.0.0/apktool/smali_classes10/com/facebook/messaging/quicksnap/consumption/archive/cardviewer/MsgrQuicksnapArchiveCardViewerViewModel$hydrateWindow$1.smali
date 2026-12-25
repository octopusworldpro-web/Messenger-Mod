.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1"
    f = "MsgrQuicksnapArchiveCardViewerViewModel.kt"
    l = {
        0x223,
        0x22c,
        0x22f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/MtT;


# direct methods
.method public constructor <init>(LX/MtT;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;-><init>(LX/MtT;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    new-instance v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;-><init>(LX/MtT;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->label:I

    const/16 v18, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_1a

    if-eq v1, v8, :cond_1f

    move/from16 v0, v18

    if-ne v1, v0, :cond_22

    iget-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iget-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v5

    :cond_1
    check-cast v11, Ljava/util/List;

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-wide v5, v12, LX/MtT;->A01:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    invoke-static {v11}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v5, v12, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {v11}, LX/MtT;->A04(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    iget-wide v5, v12, LX/MtT;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_12

    invoke-static {v12}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v12, v13}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {v0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-object v6, v5, LX/MtT;->A0J:Ljava/util/Map;

    invoke-static {v12}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v6, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-object v0, v6, LX/MtT;->A0W:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-wide v3, v0, LX/MtT;->A01:J

    iget-wide v1, v0, LX/MtT;->A00:J

    iget-object v0, v0, LX/MtT;->A0V:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v14

    if-ltz v14, :cond_13

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_13

    invoke-static {v14}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v0, v14, -0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    iget-object v0, v12, LX/MtT;->A0H:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v5

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-nez v0, :cond_10

    invoke-static {v5}, LX/OXJ;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v5, v0, :cond_f

    iget-object v0, v6, LX/MtT;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v5}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_11
    invoke-static {v12}, LX/MtT;->A04(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0}, LX/MtT;->A0A(LX/MtT;Ljava/util/Set;)V

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {v0}, LX/MtT;->A07(LX/MtT;)V

    :cond_12
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    iget-wide v0, v0, LX/MtT;->A01:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_b

    :cond_13
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_14
    iput-object v6, v12, LX/MtT;->A0N:Ljava/util/Set;

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {v0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    const/4 v12, 0x0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_15

    iget-object v13, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    sget-object v0, LX/NnL;->A03:LX/NnL;

    if-ne v13, v0, :cond_15

    iget-object v13, v6, LX/MtT;->A0L:Ljava/util/Map;

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v6, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v6, v0, v12}, LX/MtT;->A08(LX/MtT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0}, LX/OXJ;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v11, LX/NnK;->A03:LX/NnK;

    sget-object v0, LX/NnK;->A02:LX/NnK;

    filled-new-array {v11, v0}, [LX/NnK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_c
    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_c

    :cond_19
    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v15}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v6

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$4:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$8:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    iput-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iput v14, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->I$0:I

    iput v7, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->label:I

    invoke-static {v6, v12, v13, v10}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1b

    return-object v9

    :cond_1a
    iget v14, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->I$0:I

    iget-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iget-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$2:Ljava/lang/Object;

    check-cast v15, LX/MtT;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_1c
    iget-object v0, v6, LX/MtT;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0}, LX/OXJ;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v11

    sget-object v0, LX/NnK;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v11, :cond_1d

    sget-object v0, LX/NnK;->A02:LX/NnK;

    invoke-static {v0, v5}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    :cond_1d
    invoke-static {v5, v6}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v15}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v6

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$4:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$8:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    iput-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iput v14, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->I$0:I

    iput v8, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->label:I

    invoke-static {v6, v12, v13, v10}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_20

    return-object v9

    :cond_1f
    iget v14, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->I$0:I

    iget-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iget-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$2:Ljava/lang/Object;

    check-cast v15, LX/MtT;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_21
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->this$0:LX/MtT;

    invoke-static {v0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v6

    sget-object v0, LX/NnK;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$1:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$3:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$6:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$7:Ljava/lang/Object;

    iput-object v12, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->L$8:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$0:J

    iput-wide v1, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->J$1:J

    iput v14, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->I$0:I

    move/from16 v0, v18

    iput v0, v10, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;->label:I

    invoke-static {v6, v11, v5, v10}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
