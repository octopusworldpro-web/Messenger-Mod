.class public final LX/3P9;
.super LX/cHz;
.source ""


# instance fields
.field public final synthetic A00:LX/3aP;


# direct methods
.method public constructor <init>(LX/3aP;)V
    .locals 0

    iput-object p1, p0, LX/3P9;->A00:LX/3aP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/UJj;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/3P9;->A00:LX/3aP;

    iget-object v0, v5, LX/3aP;->A03:LX/3jx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/3jx;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    const-string v4, "activeNowLoaderResult"

    invoke-static {p2, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "activeNowLoaderState"

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/3jx;

    invoke-direct {v1, p2, v3, v0}, LX/3jx;-><init>(LX/UJj;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v5, LX/3aP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/3jx;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v2, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v2, LX/UJj;->A02:LX/UJj;

    invoke-static {v2, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/3jx;

    invoke-direct {v1, v2, v3, v0}, LX/3jx;-><init>(LX/UJj;Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_2
    iput-object v1, v5, LX/3aP;->A03:LX/3jx;

    iget-object v0, v5, LX/3aP;->A05:LX/1u9;

    iget-object v4, v0, LX/1u9;->A00:LX/1rh;

    invoke-static {v4}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/1rh;->A0O:LX/1tz;

    iget-object v0, v4, LX/1rh;->A0H:LX/1vN;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v6, LX/2VA;

    invoke-direct {v6}, LX/2VA;-><init>()V

    iget-object v0, v0, LX/1vN;->A00:LX/1vL;

    iget-object v5, v0, LX/1vL;->A00:LX/1vM;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v5, LX/1vM;->A02:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.secondarydata.TabToolbarSecondaryDataInterfaceSpec"

    const-string v1, "getSecondaryData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/1vM;->A01(LX/1vM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/1vM;->A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A02:LX/3aP;

    iget-object v0, v0, LX/3aP;->A03:LX/3jx;

    invoke-virtual {v0}, LX/3jx;->A00()LX/UJj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2VA;->A00()LX/1tz;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual {v6}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_5

    sget-object v1, LX/1tz;->A01:LX/1tz;

    :cond_5
    iput-object v1, v4, LX/1rh;->A0O:LX/1tz;

    iget-boolean v0, v4, LX/1rh;->A0U:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    :cond_6
    return-void
.end method
