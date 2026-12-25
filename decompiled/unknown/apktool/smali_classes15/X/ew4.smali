.class public final LX/ew4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraViewCoordinatorBase$suggestVideoCaptureSettings$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/cJe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V
    .locals 0

    iput-object p2, p0, LX/ew4;->A01:LX/cJe;

    iput-object p1, p0, LX/ew4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ew4;->A01:LX/cJe;

    iget-object v2, p0, LX/ew4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "suggest_video_capture_settings"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/cJe;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
