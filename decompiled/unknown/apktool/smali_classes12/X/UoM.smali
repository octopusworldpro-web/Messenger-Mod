.class public final LX/UoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ve7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsTabMontageLoaderCoordinator"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/VcU;

.field public A05:LX/UoO;

.field public A06:LX/TeR;

.field public A07:LX/UqF;

.field public A08:LX/0T4;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/VcX;


# direct methods
.method private final A00()LX/VcX;
    .locals 1

    iget-object v0, p0, LX/UoM;->A0B:LX/VcX;

    if-nez v0, :cond_0

    monitor-enter p0

    const v0, 0xc4e8

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcX;

    iput-object v0, p0, LX/UoM;->A0B:LX/VcX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    iget-object v0, p0, LX/UoM;->A0B:LX/VcX;

    if-nez v0, :cond_1

    const-string v0, "montageListFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/UoM;Z)V
    .locals 4

    iget-object v0, p0, LX/UoM;->A05:LX/UoO;

    invoke-virtual {v0}, LX/UoO;->CcB()LX/7W0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/UoM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4U;

    invoke-virtual {v0, v1}, LX/U4U;->A00(LX/7W0;)LX/7W0;

    move-result-object v3

    const/4 v0, 0x1

    if-ne v3, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/UoM;->A0A:Z

    iget-object v1, p0, LX/UoM;->A05:LX/UoO;

    if-eqz v0, :cond_1

    new-instance v2, LX/UYw;

    invoke-direct {v2, v1}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {v2, v3}, LX/UYw;->A02(LX/7W0;)V

    sget-object v0, LX/Tqb;->A02:LX/Tqb;

    invoke-virtual {v2, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v1, LX/UoO;

    invoke-direct {v1, v2}, LX/UoO;-><init>(LX/UYw;)V

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UoM;->A04:LX/VcU;

    if-eqz p1, :cond_3

    invoke-interface {v0, v1}, LX/VcU;->Fal(LX/UoO;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, LX/VcU;->Fak(LX/UoO;)V

    return-void
.end method


# virtual methods
.method public F3l()V
    .locals 4

    invoke-direct {p0}, LX/UoM;->A00()LX/VcX;

    move-result-object v3

    sget-object v2, LX/2SP;->A03:LX/2SP;

    iget-object v1, p0, LX/UoM;->A07:LX/UqF;

    iget-object v0, p0, LX/UoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0, v1, v2}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    return-void
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, LX/UoM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2SO;

    iget-object v0, p0, LX/UoM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4U;

    iget-object v1, v0, LX/U4U;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/UoM;->A06:LX/TeR;

    invoke-virtual {v2, v0, v1}, LX/2SO;->A00(LX/UiT;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method

.method public start()V
    .locals 7

    iget-object v5, p0, LX/UoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7WF;

    iget-boolean v2, p0, LX/UoM;->A09:Z

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x5400c0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "first_load"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    const v0, 0xc39f

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WH;

    iget-boolean v0, p0, LX/UoM;->A09:Z

    invoke-virtual {v1, v0}, LX/7WH;->A07(Z)V

    invoke-direct {p0}, LX/UoM;->A00()LX/VcX;

    move-result-object v2

    sget-object v1, LX/2SP;->A03:LX/2SP;

    iget-object v0, p0, LX/UoM;->A07:LX/UqF;

    invoke-interface {v2, v5, v0, v1}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    move-result-object v2

    iget-object v0, p0, LX/UoM;->A05:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {v1, v2}, LX/UYw;->A02(LX/7W0;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, p0, LX/UoM;->A05:LX/UoO;

    const v0, 0xc4eb

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WJ;

    iput-boolean v4, v0, LX/7WJ;->A01:Z

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/UoM;->A01(LX/UoM;Z)V

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "stories_load_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LX/UoM;->A09:Z

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v3, p0, LX/UoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WF;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7WF;->A02(Ljava/lang/String;)V

    const v0, 0xc39f

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WH;

    invoke-virtual {v0}, LX/7WH;->A03()V

    const v0, 0xc4eb

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7WJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7WJ;->A01:Z

    invoke-static {p0, v0}, LX/UoM;->A01(LX/UoM;Z)V

    return-void
.end method
