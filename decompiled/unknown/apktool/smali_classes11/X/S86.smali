.class public final LX/S86;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyMediaCaptureSink$getSurfaceTextureHelper$1"


# instance fields
.field public final synthetic A00:LX/AhI;


# direct methods
.method public constructor <init>(LX/AhI;)V
    .locals 0

    iput-object p1, p0, LX/S86;->A00:LX/AhI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S86;->A00:LX/AhI;

    iget-object v0, v0, LX/AhI;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
