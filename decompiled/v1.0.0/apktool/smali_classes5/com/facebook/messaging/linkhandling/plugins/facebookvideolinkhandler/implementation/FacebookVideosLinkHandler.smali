.class public final Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A02:LX/13Y;

    const v0, 0x3c006

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A01:LX/13Y;

    return-void
.end method
