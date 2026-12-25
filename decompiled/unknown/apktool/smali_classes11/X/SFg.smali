.class public final synthetic LX/SFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingNotificationFeedback$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/9wf;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9wf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/SFg;->A02:LX/9wf;

    iput-object p1, p0, LX/SFg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SFg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SFg;->A02:LX/9wf;

    iget-object v1, p0, LX/SFg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_0
    iget-object v0, v0, LX/9wf;->A02:LX/B7F;

    invoke-virtual {v0, v1}, LX/B7F;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-class v2, LX/9wf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to play in-app notification sound off the main thread"

    invoke-static {v2, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
