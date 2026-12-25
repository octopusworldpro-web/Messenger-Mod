.class public final Lcom/facebook/messaging/pagereply/plugins/pagemessage/notificationhandler/PageMessageNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/2yb;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/notificationhandler/PageMessageNotificationHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/notificationhandler/PageMessageNotificationHandlerImplementation;->A01:LX/2yb;

    const v0, 0x2026d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/notificationhandler/PageMessageNotificationHandlerImplementation;->A00:LX/13Y;

    return-void
.end method
