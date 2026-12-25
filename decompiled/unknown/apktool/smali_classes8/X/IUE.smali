.class public final LX/IUE;
.super LX/GqJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncNotificationClient$clearNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/2de;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p3, p0, LX/IUE;->A02:LX/2de;

    iput-object p1, p0, LX/IUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/IUE;->A01:Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "clearNotification"

    invoke-direct {p0, p4, v0, p5}, LX/GqJ;-><init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
