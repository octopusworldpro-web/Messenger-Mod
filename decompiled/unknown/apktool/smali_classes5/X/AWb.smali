.class public final LX/AWb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyMediaCaptureSink$setSurfaceTextureHelper$1"


# instance fields
.field public final synthetic A00:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, LX/AWb;->A00:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/AWb;->A00:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method
