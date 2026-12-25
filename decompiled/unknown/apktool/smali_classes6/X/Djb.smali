.class public final LX/Djb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerPlatformQuickReply$onQuickReplyReceivedCriticalPathAware$showQuickReplyRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/776;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/776;Z)V
    .locals 0

    iput-object p2, p0, LX/Djb;->A01:LX/776;

    iput-object p1, p0, LX/Djb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/Djb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Djb;->A01:LX/776;

    iget-object v3, p0, LX/Djb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/Djb;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/776;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/776;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iget-object v1, v4, LX/776;->A00:LX/777;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/777;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1w()V

    :cond_0
    iget-object v0, v1, LX/777;->A00:LX/75a;

    iget-object v2, v0, LX/75a;->A0G:LX/761;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    sget-object v0, LX/TsA;->A03:LX/TsA;

    invoke-static {v2, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
