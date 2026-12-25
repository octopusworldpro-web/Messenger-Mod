.class public final LX/MtT;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/O0T;

.field public A0C:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Set;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/BqS;

.field public A0T:LX/BqS;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/BqS;

.field public A0a:LX/BqS;

.field public A0b:LX/BqS;

.field public A0c:LX/BqS;

.field public A0d:LX/BqS;

.field public A0e:LX/BqS;

.field public A0f:LX/Dvv;

.field public A0g:LX/Dvv;

.field public A0h:LX/Dvv;

.field public A0i:LX/Dvv;

.field public A0j:LX/Dvv;

.field public A0k:LX/Dvv;

.field public A0l:LX/Dvv;

.field public A0m:LX/Dvv;

.field public A0n:LX/Dvv;

.field public A0o:LX/Dvv;

.field public A0p:LX/Dvv;

.field public A0q:LX/Dvv;

.field public A0r:LX/Dvv;

.field public A0s:LX/Dvv;

.field public A0t:Z

.field public A0u:Z

.field public A0v:LX/3F6;

.field public A0w:LX/3F6;

.field public A0x:LX/3F6;

.field public volatile A0y:Z

.field public volatile A0z:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)LX/Nxy;
    .locals 7

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/MnE;->A1S(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/MnE;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Nxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nxy;->A00:Ljava/util/List;

    iput-object v5, v1, LX/Nxy;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/Nxy;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;
    .locals 1

    iget-object v0, p0, LX/MtT;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object p0, p0, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method

.method public static final A02(LX/MtT;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/MtT;->A0V:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/MtT;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/MtT;Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    iget-object v3, p0, LX/MtT;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtT;->A0e:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtT;->A0T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O8J;

    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_1

    check-cast v1, LX/6Kw;

    iget-object v0, v1, LX/6Kw;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MtT;->A0y:Z

    iget-object v2, p0, LX/MtT;->A0T:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, ""

    sget-object v0, LX/NnH;->A04:LX/NnH;

    invoke-virtual {p0, v0, v1}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/MtT;->A0H(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/MtT;->A0D(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-ne v0, v3, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/MtT;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/MtT;->A0y:Z

    invoke-virtual {p0, v4}, LX/MtT;->A0H(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_5
    iget-wide v0, p0, LX/MtT;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/MtT;->A00:J

    iget-wide v0, p0, LX/MtT;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/MtT;->A01:J

    invoke-static {p0}, LX/MtT;->A06(LX/MtT;)V

    if-nez v4, :cond_6

    invoke-static {p0}, LX/MtT;->A02(LX/MtT;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v5, LX/fav;->A00:LX/fav;

    return-object v5
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/Set;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OIh;

    iget-object v1, v2, LX/OIh;->A04:Ljava/util/Map;

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIh;

    iget-object v0, v0, LX/OIh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public static final A05(LX/MtT;)V
    .locals 0

    iget-object p0, p0, LX/MtT;->A04:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(LX/MtT;)V
    .locals 3

    iget-object v0, p0, LX/MtT;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/MtT;->A0v:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MtT;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/MtT;->A0V:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/MtT;->A0N:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MtT;->A0v:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;

    invoke-direct {v0, p0, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardViewerViewModel$hydrateWindow$1;-><init>(LX/MtT;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MtT;->A0v:LX/3F6;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A07(LX/MtT;)V
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/MtT;->A0H:Ljava/util/List;

    iget-object v4, p0, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v3, p0, LX/MtT;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/MtT;->A0w:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x1e

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/MtT;->A0w:LX/3F6;

    return-void
.end method

.method public static final A08(LX/MtT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/GSY;

    invoke-direct {v0, p0, p1, p2, v1}, LX/GSY;-><init>(LX/MtT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    return-void
.end method

.method public static final A09(LX/MtT;Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/MtT;->A0L:Ljava/util/Map;

    invoke-static {p1, v0}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/MtT;->A0d:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/MtT;->A0B(LX/MtT;Ljava/util/Set;)V

    return-void
.end method

.method public static final A0A(LX/MtT;Ljava/util/Set;)V
    .locals 3

    iget-object v2, p0, LX/MtT;->A0W:LX/BqS;

    iget-object v1, p0, LX/MtT;->A0O:Ljava/util/Set;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v2}, LX/MtT;->A0C(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/BqS;)V

    return-void
.end method

.method public static final A0B(LX/MtT;Ljava/util/Set;)V
    .locals 3

    iget-object v2, p0, LX/MtT;->A0d:LX/BqS;

    iget-object v1, p0, LX/MtT;->A0P:Ljava/util/Set;

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0, v2}, LX/MtT;->A0C(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/BqS;)V

    return-void
.end method

.method private final A0C(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/BqS;)V
    .locals 8

    move-object v2, p4

    invoke-static {p4}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, p2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    move-object v5, p1

    invoke-static {p1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {p4, p2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/MtT;->A0u:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    new-instance v1, LX/PGM;

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0D(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtT;->A0T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/MtT;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    return-object v1
.end method

.method public final A0E(I)V
    .locals 7

    iget-object v1, p0, LX/MtT;->A0V:LX/BqS;

    invoke-static {v1}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-eq v0, p1, :cond_8

    iget-object v0, p0, LX/MtT;->A0B:LX/O0T;

    invoke-virtual {v0}, LX/O0T;->A00()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtT;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MtT;->A0H:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/MtT;->A0E:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/MtT;->A0E:Ljava/lang/String;

    :cond_2
    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/MtT;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, p0, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v2, p0, LX/MtT;->A0L:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v1, v6}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    iput-object v5, p0, LX/MtT;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/MtT;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/MtT;->A09(LX/MtT;Ljava/util/Set;)V

    iget-object v0, p0, LX/MtT;->A0d:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/MtT;->A09(LX/MtT;Ljava/util/Set;)V

    iget-object v0, p0, LX/MtT;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p0, v0}, LX/MtT;->A0B(LX/MtT;Ljava/util/Set;)V

    iget-object v0, p0, LX/MtT;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/MtT;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    invoke-static {p0}, LX/MtT;->A07(LX/MtT;)V

    :cond_7
    iget-wide v2, p0, LX/MtT;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/MtT;->A01:J

    invoke-static {p0}, LX/MtT;->A06(LX/MtT;)V

    :cond_8
    return-void
.end method

.method public final A0F(LX/NnH;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p0, LX/MtT;->A0X:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p2, p1, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NnH;->A03:LX/NnH;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/MtT;->A0J:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/OIh;->A04:Ljava/util/Map;

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/MtT;->A0W:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/MtT;->A0A(LX/MtT;Ljava/util/Set;)V

    return-void
.end method

.method public final A0G(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x10

    new-instance v0, LX/PGu;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v7}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/MtT;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/MtT;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/MtT;->A0x:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, p1, v2, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MtT;->A0x:LX/3F6;

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/MtT;->A0D(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/MtT;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, p1, v1, v2, v0}, LX/MqY;->A03(Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/DxS;I)V

    return-void
.end method

.method public final A0K()Z
    .locals 2

    iget-object v0, p0, LX/MtT;->A0z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    new-instance v1, LX/UNf;

    invoke-direct {v1}, LX/UNf;-><init>()V

    iget-object v0, p0, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UNf;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/MtT;->A0z:Ljava/lang/Boolean;

    return v1
.end method

.method public final A0L(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtT;->A0T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/6Ko;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/6Ko;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onCleared()V
    .locals 2

    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnD;->A0Y(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B(Ljava/util/Set;)V

    :cond_0
    invoke-static {p0}, LX/MtT;->A01(LX/MtT;)Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;)LX/PV6;

    move-result-object v0

    invoke-interface {v0}, LX/PV6;->EuQ()V

    return-void
.end method
