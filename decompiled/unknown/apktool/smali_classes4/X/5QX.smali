.class public final LX/5QX;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$clearAllNotifications$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2de;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p2, p0, LX/5QX;->A01:LX/2de;

    iput-object p1, p0, LX/5QX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5QX;->A02:Ljava/lang/String;

    const-string v0, "clearAllNotifications"

    invoke-direct {p0, p3, v0, p5}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/5QX;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v2

    iget-object v1, p0, LX/5QX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5QX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
