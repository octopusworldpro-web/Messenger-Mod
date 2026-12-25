.class public final LX/9Yq;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$clearThreadNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/2de;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2de;LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p3, p0, LX/9Yq;->A02:LX/2de;

    iput-object p1, p0, LX/9Yq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Yq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Yq;->A03:Ljava/lang/String;

    const-string v0, "clearThreadNotification"

    invoke-direct {p0, p4, v0, p6}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/9Yq;->A02:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v3

    iget-object v2, p0, LX/9Yq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9Yq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9Yq;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
