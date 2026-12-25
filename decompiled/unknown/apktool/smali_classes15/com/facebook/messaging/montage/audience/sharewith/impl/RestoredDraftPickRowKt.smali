.class public abstract Lcom/facebook/messaging/montage/audience/sharewith/impl/RestoredDraftPickRowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    instance-of v0, p1, LX/fDH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fDH;

    iget v1, v0, LX/fDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/fDH;

    iget v2, v5, LX/fDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDH;->A01:I

    :goto_0
    iget-object v1, v5, LX/fDH;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDH;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget p2, v5, LX/fDH;->A00:I

    iget-object v3, v5, LX/fDH;->A03:Ljava/lang/Object;

    check-cast v3, LX/dIq;

    iget-object p0, v5, LX/fDH;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/e2F;

    if-eqz v1, :cond_9

    iget-object v3, v3, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v5, v1, LX/e2F;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/e2F;->A09:Ljava/util/List;

    iget-object v9, v1, LX/e2F;->A0A:Ljava/util/List;

    iget-object v6, v1, LX/e2F;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/e2F;->A04:Ljava/lang/String;

    new-instance v4, LX/XNO;

    invoke-direct/range {v4 .. v9}, LX/XNO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v3, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_9

    iget-object v1, v3, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/dIq;->A00:LX/XNO;

    if-nez v0, :cond_a

    iput-object p0, v5, LX/fDH;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/fDH;->A03:Ljava/lang/Object;

    iput p2, v5, LX/fDH;->A00:I

    iput v2, v5, LX/fDH;->A01:I

    invoke-virtual {p0, v1, v5}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_5
    new-instance v5, LX/fDH;

    invoke-direct {v5, p1}, LX/fDH;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p2, :cond_7

    iget-object v0, v2, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v3, :cond_7

    new-instance v1, LX/dIq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v4, v1, LX/dIq;->A00:LX/XNO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A04:LX/dIq;

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
