.class public final Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:LX/kXM;

.field public volatile A04:LX/dIq;

.field public volatile A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public volatile A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

.field public volatile A07:Ljava/lang/Boolean;

.field public volatile A08:Ljava/util/Set;

.field public volatile A09:Ljava/util/Set;

.field public volatile A0A:LX/8Oi;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Ljava/util/Set;


# direct methods
.method private final A00(LX/kXM;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/e2F;
    .locals 5

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0D:Ljava/util/Set;

    iget-object v0, p1, LX/kXM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/e8u;->A01(Ljava/util/List;)LX/e2F;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/e2F;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e2F;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_2
    if-nez v3, :cond_0

    :cond_3
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_4
    sget-object v1, LX/e8u;->A00:LX/e8u;

    iget-object v0, p1, LX/kXM;->A02:Ljava/util/List;

    invoke-virtual {v1, p2, v2, v0, v4}, LX/e8u;->A06(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)LX/e2F;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/fDF;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/fDF;

    iget v0, v5, LX/fDF;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDF;->A00:I

    :goto_0
    iget-object v4, v5, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/fDF;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    if-eqz v1, :cond_4

    iput-object v1, v5, LX/fDF;->A01:Ljava/lang/Object;

    iput v0, v5, LX/fDF;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/fDF;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/kXM;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/kXM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03(LX/8Oi;)LX/8Oi;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/fDF;->A01:Ljava/lang/Object;

    iput v2, v5, LX/fDF;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/fDF;

    invoke-direct {v5, p0, p1, v3}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/kXM;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0D:Ljava/util/Set;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/kXM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/e8u;->A01(Ljava/util/List;)LX/e2F;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e2F;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/e2F;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/8Oi;)LX/8Oi;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x0

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e87;

    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    new-instance v0, LX/VVa;

    invoke-direct {v0, v5, v1, v4, p0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/e87;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/eSd;

    iput-object v4, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    goto :goto_1

    :goto_0
    if-eq v4, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p3, LX/fDG;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/fDG;

    iget v0, v4, LX/fDG;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDG;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    iget-object p2, v4, LX/fDG;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v4, LX/fDG;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kXM;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0D:Ljava/util/Set;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/kXM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/e8u;->A01(Ljava/util/List;)LX/e2F;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_2
    sget-object v1, LX/e8u;->A00:LX/e8u;

    iget-object v0, v3, LX/kXM;->A02:Ljava/util/List;

    invoke-virtual {v1, p1, v2, v0, p2}, LX/e8u;->A06(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;)LX/e2F;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0, v3}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02(LX/kXM;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/fDG;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fDG;->A02:Ljava/lang/Object;

    iput v0, v4, LX/fDG;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/fDG;

    invoke-direct {v4, p0, p3, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/fDL;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/fDL;

    iget v0, v5, LX/fDL;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDL;->A00:I

    :goto_0
    iget-object v4, v5, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/fDL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_4

    iget-object v2, v5, LX/fDL;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v5, LX/fDL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/kXM;

    invoke-direct {v0, v4, v2}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00(LX/kXM;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/e2F;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    iput-object p1, v5, LX/fDL;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/fDL;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/fDL;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/fDL;->A04:Ljava/lang/Object;

    iput v0, v5, LX/fDL;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_5

    move-object v2, p1

    move-object v0, p0

    goto :goto_2

    :cond_2
    iget-object p1, v5, LX/fDL;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, v5, LX/fDL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v1, v5, LX/fDL;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iget-object v2, v5, LX/fDL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, LX/kXM;

    invoke-direct {v0, v4, p1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00(LX/kXM;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/e2F;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03(LX/8Oi;)LX/8Oi;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/fDL;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/fDL;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/fDL;->A04:Ljava/lang/Object;

    iput v6, v5, LX/fDL;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_5

    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v5, LX/fDL;

    invoke-direct {v5, p0, p2, v6}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method

.method public final A06(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p2, LX/fDI;

    if-eqz v0, :cond_6

    move-object v9, p2

    check-cast v9, LX/fDI;

    iget v0, v9, LX/fDI;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v9, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/fDI;->A00:I

    :goto_0
    iget-object v0, v9, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/fDI;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_7

    iget-object p1, v9, LX/fDI;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0D:Ljava/util/Set;

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/e8u;->A00:LX/e8u;

    iput-object p1, v9, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/fDI;->A02:Ljava/lang/Object;

    iput v7, v9, LX/fDI;->A00:I

    invoke-static {p0, v9}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    iget-object p1, v9, LX/fDI;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/kXM;

    iget-object v0, v0, LX/kXM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/e8u;->A01(Ljava/util/List;)LX/e2F;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/e2F;->A07:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v6}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/GWL;

    invoke-direct {v0, v4, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0}, LX/e87;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v9, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/fDI;->A03:Ljava/lang/Object;

    iput v8, v9, LX/fDI;->A00:I

    invoke-virtual {v4, v9}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_4
    const/16 v0, 0x1b2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No Friends except option to record the hidden list on"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    new-instance v9, LX/fDI;

    invoke-direct {v9, p0, p2, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/fDE;

    iget v0, v5, LX/fDE;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDE;->A00:I

    :goto_0
    iget-object v4, v5, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDE;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/kXM;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/kXM;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    if-eqz v0, :cond_1

    iput v1, v5, LX/fDE;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/fDE;

    invoke-direct {v5, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/fDE;

    iget v0, v6, LX/fDE;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDE;->A00:I

    :goto_0
    iget-object v2, v6, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fDE;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/kXM;

    iget-object v0, v2, LX/kXM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/e2F;

    invoke-static {v0}, LX/e2F;->A00(LX/e2F;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/fDE;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/kXM;

    iget-object v0, v2, LX/kXM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/e2F;

    invoke-static {v0}, LX/e2F;->A00(LX/e2F;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A:LX/8Oi;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03(LX/8Oi;)LX/8Oi;

    move-result-object v0

    iput v3, v6, LX/fDE;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/fDE;

    invoke-direct {v6, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/fDF;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/fDF;

    iget v0, v4, LX/fDF;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kXM;

    iget-object v0, v3, LX/kXM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/e8u;->A00(Ljava/util/List;)LX/e2F;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/e2F;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/e2F;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A08:Ljava/util/Set;

    if-nez v0, :cond_1

    sget-object v0, LX/e8u;->A00:LX/e8u;

    iput-object v0, v4, LX/fDF;->A01:Ljava/lang/Object;

    iput v1, v4, LX/fDF;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/fDF;

    invoke-direct {v4, p0, p1, v3}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p1, LX/fDF;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/fDF;

    iget v0, v4, LX/fDF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDF;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDF;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/fDF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/kXM;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02(LX/kXM;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/fDF;->A01:Ljava/lang/Object;

    iput v0, v4, LX/fDF;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/fDF;

    invoke-direct {v4, p0, p1, v3}, LX/fDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;I)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
