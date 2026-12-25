.class public final Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;->A00:LX/13Y;

    return-void
.end method
