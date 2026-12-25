.class public final LX/eoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysScreenShareViewCoordMediaCaptureSink$surfaceTextureReleaseCallback$2$1"


# instance fields
.field public final synthetic A00:LX/i0B;


# direct methods
.method public constructor <init>(LX/i0B;)V
    .locals 0

    iput-object p1, p0, LX/eoS;->A00:LX/i0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eoS;->A00:LX/i0B;

    iget-object v0, v0, LX/i0B;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method
