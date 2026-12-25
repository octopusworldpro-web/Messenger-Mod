.class public final LX/430;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationEngineMsysOpenPathIntegrator$startImpl$1$run$integratorCallback$1$onNotification$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2h8;

.field public final synthetic A02:Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V
    .locals 0

    iput-object p2, p0, LX/430;->A01:LX/2h8;

    iput-object p3, p0, LX/430;->A02:Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;

    iput-object p1, p0, LX/430;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/430;->A01:LX/2h8;

    iget-object v1, p0, LX/430;->A02:Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;

    iget-object v0, p0, LX/430;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/2h8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/notification/engine/MSGOpenPathRenderedNotification;)V

    return-void
.end method
