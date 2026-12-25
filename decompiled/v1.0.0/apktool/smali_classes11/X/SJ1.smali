.class public final LX/SJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserThreadIntentHandler$handleUserThreadDeeplinkLogic$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/SZz;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;LX/2yF;Z)V
    .locals 0

    iput-object p5, p0, LX/SJ1;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p8, p0, LX/SJ1;->A07:Z

    iput-object p6, p0, LX/SJ1;->A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iput-object p1, p0, LX/SJ1;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/SJ1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SJ1;->A06:LX/2yF;

    iput-object p4, p0, LX/SJ1;->A03:LX/SZz;

    iput-object p2, p0, LX/SJ1;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SJ1;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/SJ1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/SJ1;->A05:Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;

    iget-object v2, p0, LX/SJ1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/SJ1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SJ1;->A06:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v4, v3, v0}, Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threads/intents/UserThreadIntentHandler;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/SJ1;->A03:LX/SZz;

    iget-object v2, p0, LX/SJ1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/SJ1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/SJ1;->A01:Landroid/content/Intent;

    invoke-interface {v3, v1, v0, v2, v4}, LX/SZz;->Ft8(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
