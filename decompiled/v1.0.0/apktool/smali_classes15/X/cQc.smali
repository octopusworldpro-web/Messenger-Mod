.class public final LX/cQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlayerWarmupUtil$warmUpVideoPlayer$warmupPlayerJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cQb;

.field public final synthetic A02:LX/A8F;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cQb;LX/A8F;)V
    .locals 0

    iput-object p2, p0, LX/cQc;->A01:LX/cQb;

    iput-object p1, p0, LX/cQc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cQc;->A02:LX/A8F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/cQc;->A01:LX/cQb;

    invoke-static {v0}, LX/cQb;->A00(LX/cQb;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v2

    iget-object v1, p0, LX/cQc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cQc;->A02:LX/A8F;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0e(Lcom/facebook/auth/usersession/FbUserSession;LX/A8F;)V

    return-void
.end method
