.class public final LX/Oe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PTU;

.field public A02:LX/NlD;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 14

    iget-object v4, p0, LX/Oe1;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/Oe1;->A01:LX/PTU;

    iget-object v2, p0, LX/Oe1;->A02:LX/NlD;

    const/4 v7, 0x0

    new-instance v1, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    invoke-direct {v1, v9}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;-><init>(LX/PTU;)V

    iget-object v10, v2, LX/NlD;->A05:Ljava/lang/String;

    iget-boolean v13, v2, LX/NlD;->A08:Z

    iget-object v11, v2, LX/NlD;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/NlD;->A03:Ljava/lang/String;

    new-instance v8, LX/Oa7;

    invoke-direct/range {v8 .. v13}, LX/Oa7;-><init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/OXg;

    invoke-direct {v0}, LX/OXg;-><init>()V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01:Landroid/content/Context;

    iput-object v9, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    iput-object v2, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06:LX/NlD;

    iput-object v1, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iput-object v8, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A03:LX/Oa7;

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const/4 v4, 0x0

    new-instance v6, LX/OTx;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/OTx;-><init>(LX/O4l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/NjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/NjA;->A00:LX/OTx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/OTw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OTw;->A00:LX/Nut;

    iput-boolean v5, v0, LX/OTw;->A05:Z

    iput-object v7, v0, LX/OTw;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/OTw;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/OTw;->A03:Z

    iput-boolean v5, v0, LX/OTw;->A04:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A09:LX/BqS;

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10301a7002d0147L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/NoO;->A02:LX/NoO;

    sget-object v5, LX/NoO;->A06:LX/NoO;

    sget-object v2, LX/NoO;->A04:LX/NoO;

    sget-object v1, LX/NoO;->A03:LX/NoO;

    sget-object v0, LX/NoO;->A05:LX/NoO;

    filled-new-array {v6, v5, v2, v1, v0}, [LX/NoO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    iput-object v5, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A08:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NoO;->A06:LX/NoO;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0S:Z

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101a7006d1d4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f143199

    if-eqz v0, :cond_1

    const v1, 0x7f14319a

    :cond_1
    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-object v0, v0, LX/OTw;->A00:LX/Nut;

    instance-of v0, v0, LX/NjB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0B:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    invoke-static {v3, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/OTw;)LX/O4j;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/byq;

    invoke-direct {v0, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0A:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    iget-boolean v0, v0, LX/OTw;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0D:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/OTx;->A00:LX/O4l;

    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/byq;

    invoke-direct {v0, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0F:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/OTx;->A04:Ljava/util/List;

    :goto_1
    const/16 v1, 0x11

    new-instance v0, LX/byq;

    invoke-direct {v0, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0E:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/OTx;->A03:Ljava/util/List;

    :cond_2
    const/16 v1, 0x10

    new-instance v0, LX/byq;

    invoke-direct {v0, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0C:LX/Dvv;

    iget-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0G:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTw;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/OTx;->A05:Ljava/util/List;

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/byq;

    invoke-direct {v0, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0H:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/NoO;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
