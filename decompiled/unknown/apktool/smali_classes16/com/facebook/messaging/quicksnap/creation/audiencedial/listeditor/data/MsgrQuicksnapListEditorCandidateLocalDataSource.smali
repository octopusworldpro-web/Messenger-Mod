.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;
.super Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/PUj;

.field public A08:Z

.field public A09:I

.field public volatile A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;II)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/PD0;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PD0;

    iget v0, v4, LX/PD0;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PD0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD0;->A02:I

    :goto_0
    iget-object v1, v4, LX/PD0;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD0;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget p4, v4, LX/PD0;->A01:I

    iget p3, v4, LX/PD0;->A00:I

    iget-object p0, v4, LX/PD0;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A05:Ljava/util/ArrayList;

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A09:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v7, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    add-int v0, p3, p4

    iput-object p0, v4, LX/PD0;->A03:Ljava/lang/Object;

    iput p3, v4, LX/PD0;->A00:I

    iput p4, v4, LX/PD0;->A01:I

    iput v3, v4, LX/PD0;->A02:I

    invoke-virtual {p0, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A08(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/PD0;

    invoke-direct {v4, p1, p2, v3}, LX/PD0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A09:I

    add-int/2addr p4, p3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    new-instance v2, LX/OJr;

    invoke-direct {v2, v0, v1, v3}, LX/OJr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/U7k;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p2, LX/iW1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/iW1;

    iget v0, v4, LX/iW1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/iW1;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v4, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_5

    :cond_0
    new-instance v4, LX/iW1;

    invoke-direct {v4, p1, p2, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v4, LX/iW1;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p3, v4, LX/iW1;->A02:Ljava/lang/Object;

    check-cast p3, LX/8Oi;

    iget-object p0, v4, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p0, LX/U7k;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A07:LX/PUj;

    iput-object p0, v4, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/iW1;->A03:Ljava/lang/Object;

    iput v1, v4, LX/iW1;->A00:I

    invoke-interface {v2, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    new-instance v0, LX/h5g;

    invoke-direct {v0, p1, p3}, LX/h5g;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/8Oi;)V

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A03:LX/h5g;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A06:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A09:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A04:Ljava/lang/Integer;

    iput-object p0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A02:LX/U7k;

    iput-boolean v1, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A0A:Z

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/U7k;->A02:Ljava/util/List;

    iget v0, p0, LX/U7k;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_4
    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;->A07:Ljava/util/HashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v7, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    const/4 v1, 0x0

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A09:I

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, v4, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/iW1;->A04:Ljava/lang/Object;

    iput v6, v4, LX/iW1;->A00:I

    const/16 v0, 0x78

    invoke-static {v7, p1, v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/OJr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1e

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, LX/iW4;

    iget v0, v6, LX/iW4;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v6, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW4;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_a

    iget-object v4, v6, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v7}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v4, v6, v5}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-virtual {v3, v2, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A05(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :cond_8
    return-object v7

    :cond_9
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v6

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/iVj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/iVj;

    iget v0, v6, LX/iVj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/iVj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVj;->A01:I

    :goto_0
    iget-object v0, v6, LX/iVj;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/iVj;->A01:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v6, LX/iVj;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v6, LX/iVj;

    invoke-direct {v6, p0, p1, v3}, LX/iVj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget p2, v6, LX/iVj;->A00:I

    iget-object v2, v6, LX/iVj;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A07:LX/PUj;

    iput-object v2, v6, LX/iVj;->A02:Ljava/lang/Object;

    iput p2, v6, LX/iVj;->A00:I

    iput v1, v6, LX/iVj;->A01:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;

    if-eqz v1, :cond_6

    iput-object v2, v6, LX/iVj;->A02:Ljava/lang/Object;

    iput p2, v6, LX/iVj;->A00:I

    iput v4, v6, LX/iVj;->A01:I

    const/16 v0, 0x28

    invoke-static {v1, p0, v6, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapCandidateOrder;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/OJr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;LX/DsN;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p1, LX/iW2;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/iW2;

    iget v0, v5, LX/iW2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW2;->A00:I

    :goto_0
    iget-object v8, v5, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW2;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/iW2;

    invoke-direct {v5, p0, p1, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A08:Z

    iput-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput v3, v5, LX/iW2;->A00:I

    invoke-virtual {v2, v1, v6, v5, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p2, LX/8Oi;

    iget-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p3, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v8

    check-cast v7, LX/U7k;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A08:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/U7k;->A03:Z

    if-ne v0, v3, :cond_3

    :cond_2
    if-nez v7, :cond_9

    goto :goto_2

    :cond_3
    iput-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/iW2;->A04:Ljava/lang/Object;

    iput v9, v5, LX/iW2;->A00:I

    invoke-static {v7, p0, v5, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01(LX/U7k;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_4

    move-object v2, p3

    goto :goto_1

    :pswitch_2
    iget-object v2, v5, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    iget-object v7, v5, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v7, LX/U7k;

    iget-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p2, LX/8Oi;

    iget-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p3, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/6Ko;

    invoke-direct {v1, v8}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    iput-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/iW2;->A00:I

    invoke-interface {v2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    return-object v4

    :pswitch_3
    iget-object v7, v5, LX/iW2;->A03:Ljava/lang/Object;

    check-cast v7, LX/U7k;

    iget-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p2, LX/8Oi;

    iget-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p3, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/iW2;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/iW2;->A00:I

    invoke-virtual {v2, v1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendRankingRemoteDataSource;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    move-object v7, v6

    :goto_2
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A08:Z

    if-eqz v0, :cond_9

    const-string v0, "The friend ranking did not load"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/6Kw;

    invoke-direct {v1, v6, v0}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v6, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_3
    iput v0, v5, LX/iW2;->A00:I

    invoke-interface {p3, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_4
    iget-object v7, v5, LX/iW2;->A04:Ljava/lang/Object;

    check-cast v7, LX/U7k;

    iget-object p2, v5, LX/iW2;->A02:Ljava/lang/Object;

    check-cast p2, LX/8Oi;

    iget-object p3, v5, LX/iW2;->A01:Ljava/lang/Object;

    check-cast p3, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/U7k;

    if-nez v8, :cond_8

    iget-object v3, v7, LX/U7k;->A02:Ljava/util/List;

    iget-boolean v2, v7, LX/U7k;->A03:Z

    iget-object v1, v7, LX/U7k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/U7k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/U7k;->A02:Ljava/util/List;

    iput v0, v8, LX/U7k;->A00:I

    iput-boolean v2, v8, LX/U7k;->A03:Z

    iput-object v1, v8, LX/U7k;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v7, v8

    :cond_9
    iput-object v6, v5, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/iW2;->A04:Ljava/lang/Object;

    iput-object p3, v5, LX/iW2;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, LX/iW2;->A00:I

    invoke-static {v7, p0, v5, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01(LX/U7k;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    return-object v4

    :pswitch_5
    iget-object p3, v5, LX/iW2;->A05:Ljava/lang/Object;

    check-cast p3, LX/DsN;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v1, LX/6Kv;

    invoke-direct {v1, v8}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, LX/iW2;->A02(LX/iW2;)V

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public A06(Ljava/lang/String;)LX/3BY;
    .locals 4

    const/4 v1, 0x0

    new-instance v0, LX/iX3;

    invoke-direct {v0, p0, p1, v1}, LX/iX3;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;Ljava/lang/String;LX/4I3;)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    const/16 v0, 0x14

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v0, v1}, LX/MpJ;-><init>(ILX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1b

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_c

    move-object v6, p2

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    iget-object v3, v6, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p1, v6, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateLocalDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    iput-object p1, v6, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDV;->A03:Ljava/lang/Object;

    iput v7, v6, LX/PDV;->A00:I

    invoke-virtual {v1, v5, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A03(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_b
    return-object v4

    :cond_c
    new-instance v6, LX/PDV;

    invoke-direct {v6, p0, p2, v3}, LX/PDV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08()LX/DsM;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/fd7;

    invoke-direct {v1, p0, v2, v0}, LX/fd7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method
