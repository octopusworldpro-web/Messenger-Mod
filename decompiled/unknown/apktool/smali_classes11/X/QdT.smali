.class public final LX/QdT;
.super LX/Qda;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/771;

.field public final synthetic A05:Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p6, p0, LX/QdT;->A05:Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    iput-object p3, p0, LX/QdT;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p2, p0, LX/QdT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/QdT;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/QdT;->A04:LX/771;

    iput-object p4, p0, LX/QdT;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/QdT;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
