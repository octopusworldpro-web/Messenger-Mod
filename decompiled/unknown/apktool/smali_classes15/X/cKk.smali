.class public final LX/cKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$getMediaCaptureSinkRunnable$1"


# instance fields
.field public final synthetic A00:LX/cJd;

.field public final synthetic A01:LX/6JB;


# direct methods
.method public constructor <init>(LX/cJd;LX/6JB;)V
    .locals 0

    iput-object p2, p0, LX/cKk;->A01:LX/6JB;

    iput-object p1, p0, LX/cKk;->A00:LX/cJd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cKk;->A01:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cKk;->A00:LX/cJd;

    invoke-interface {v1, v0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_0
    return-void
.end method
