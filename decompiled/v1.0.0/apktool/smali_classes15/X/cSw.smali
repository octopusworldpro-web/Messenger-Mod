.class public final LX/cSw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackControllerImpl$registerHeadsetPlugReceiverAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cSA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V
    .locals 0

    iput-object p2, p0, LX/cSw;->A01:LX/cSA;

    iput-object p1, p0, LX/cSw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/cSw;->A01:LX/cSA;

    iget-object v1, p0, LX/cSw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/cSA;->A05:LX/0DB;

    if-nez v0, :cond_0

    new-instance v0, LX/cT1;

    invoke-direct {v0, v1, v2}, LX/cT1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSA;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    iput-object v0, v2, LX/cSA;->A05:LX/0DB;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v1, v2, LX/cSA;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/cSA;->A05:LX/0DB;

    if-nez v0, :cond_1

    const-string v0, "headsetPlugReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "Failed to register the headset receiver"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "Failed to register the headset receiver asynchronously"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
