.class public final LX/SET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RpTextureView$onFrameResolutionChanged$1"


# instance fields
.field public final synthetic A00:LX/Q0c;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Q0c;Z)V
    .locals 0

    iput-boolean p2, p0, LX/SET;->A01:Z

    iput-object p1, p0, LX/SET;->A00:LX/Q0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/SET;->A01:Z

    iget-object v2, p0, LX/SET;->A00:LX/Q0c;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Q0c;->A02:Lorg/webrtc/RendererCommon$ScalingType;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Q0c;->A03:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-virtual {v0, v1, v1}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;Lorg/webrtc/RendererCommon$ScalingType;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
