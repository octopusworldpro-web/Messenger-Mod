.class public final LX/6xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drc;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8FA;

.field public final A03:LX/8GL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8GL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6xo;->A02:LX/8FA;

    iput-object p3, p0, LX/6xo;->A03:LX/8GL;

    iput-object p1, p0, LX/6xo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10395

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xo;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FeB(Lcom/facebook/messaging/model/share/Share;)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/share/Share;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/6xo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/6xo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6xo;->A02:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "MessageLinkClickListenerImpl.deepLinkURL"

    :goto_0
    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "MessageLinkClickListenerImpl.shareHref"

    goto :goto_0
.end method
