.class public final Lcom/facebook/presence/note/presentation/NoteEasterEggManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/facebook/presence/note/presentation/NoteEasterEggManager;LX/aEQ;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v1, p1, LX/aEQ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aDu;

    iget-boolean v0, v1, LX/aDu;->A01:Z

    iget-object v2, v1, LX/aDu;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2, v0}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    :goto_0
    invoke-virtual {v1, p2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-nez p4, :cond_3

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-nez p4, :cond_3

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v4, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A06:Z

    goto :goto_3

    :goto_2
    iput-boolean v3, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A06:Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_3
    return v3

    :cond_4
    return v4
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/Ysw;

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v4, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x340fb

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;

    invoke-static {v5, v2}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-virtual {v0, v5}, Lcom/facebook/presence/note/presentation/fetch/NoteEasterEggCreationTriggerFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_4
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p0, p1, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, p0, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A04:Ljava/util/List;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
