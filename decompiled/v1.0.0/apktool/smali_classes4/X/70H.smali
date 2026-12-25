.class public final LX/70H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8133

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/70H;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/70H;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "All"

    const/4 v6, 0x0

    iget-object v5, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v7, v6

    move-object v8, v6

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhy;

    invoke-static {v0}, LX/Bi0;->A00(LX/Bhy;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/70H;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/70H;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1
.end method
