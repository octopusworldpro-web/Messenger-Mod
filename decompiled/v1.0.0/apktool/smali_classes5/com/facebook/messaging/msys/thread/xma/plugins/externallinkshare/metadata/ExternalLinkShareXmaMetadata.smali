.class public final Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/6qU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A03:LX/6qU;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A00:Landroid/content/Context;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A02:LX/13Y;

    return-void
.end method
