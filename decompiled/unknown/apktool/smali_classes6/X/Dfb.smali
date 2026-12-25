.class public final LX/Dfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/8by;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:LX/5nP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    .locals 0

    iput-object p5, p0, LX/Dfb;->A04:LX/8by;

    iput-object p4, p0, LX/Dfb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Dfb;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Dfb;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/Dfb;->A01:Landroid/net/Uri;

    iput-object p7, p0, LX/Dfb;->A06:LX/5nP;

    iput-object p6, p0, LX/Dfb;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v4, p0, LX/Dfb;->A04:LX/8by;

    iget-object v3, p0, LX/Dfb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dfb;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Dfb;->A02:Landroid/net/Uri;

    iget-object v2, p0, LX/Dfb;->A01:Landroid/net/Uri;

    iget-object v6, p0, LX/Dfb;->A06:LX/5nP;

    iget-object v5, p0, LX/Dfb;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v0 .. v6}, LX/8by;->A0A(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Dfb;->A04:LX/8by;

    iget-object v3, p0, LX/Dfb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dfb;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Dfb;->A02:Landroid/net/Uri;

    iget-object v2, p0, LX/Dfb;->A01:Landroid/net/Uri;

    iget-object v6, p0, LX/Dfb;->A06:LX/5nP;

    iget-object v5, p0, LX/Dfb;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static/range {v0 .. v6}, LX/8by;->A0A(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    :cond_0
    return-void
.end method
