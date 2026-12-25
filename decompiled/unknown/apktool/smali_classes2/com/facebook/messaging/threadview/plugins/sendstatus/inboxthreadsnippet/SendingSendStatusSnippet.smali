.class public final Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x142f7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/sendstatus/inboxthreadsnippet/SendingSendStatusSnippet;->A01:LX/13Y;

    return-void
.end method
