.class public final LX/XHm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/Wxw;

.field public final A04:LX/REl;

.field public final A05:LX/8Ol;

.field public final synthetic A06:LX/Xnk;


# direct methods
.method public constructor <init>(LX/Xnk;LX/REl;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/XHm;->A06:LX/Xnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XHm;->A04:LX/REl;

    iget-object v2, p1, LX/Xnk;->A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, p2, LX/REl;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/REl;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A25(Ljava/lang/String;Ljava/lang/String;)LX/Wxw;

    move-result-object v0

    iput-object v0, p0, LX/XHm;->A03:LX/Wxw;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/XHm;->A05:LX/8Ol;

    return-void
.end method
