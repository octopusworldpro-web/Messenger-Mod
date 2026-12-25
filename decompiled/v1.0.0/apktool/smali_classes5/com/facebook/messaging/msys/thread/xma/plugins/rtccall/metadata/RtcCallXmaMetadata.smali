.class public final Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/6qU;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A03:LX/6qU;

    iput p4, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102cb

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p2, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A02:LX/13Y;

    return-void
.end method
