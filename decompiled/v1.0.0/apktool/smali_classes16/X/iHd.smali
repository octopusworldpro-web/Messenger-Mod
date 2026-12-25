.class public final LX/iHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CapturePresenter$updateContour$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public final synthetic A01:LX/hz5;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/docauth/DocumentType;LX/hz5;Z)V
    .locals 0

    iput-object p2, p0, LX/iHd;->A01:LX/hz5;

    iput-object p1, p0, LX/iHd;->A00:Lcom/facebook/smartcapture/docauth/DocumentType;

    iput-boolean p3, p0, LX/iHd;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/iHd;->A01:LX/hz5;

    invoke-static {v7}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    iget-object v9, p0, LX/iHd;->A00:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    iget-object v0, v7, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v4, v0

    :goto_0
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v3, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int v0, v8, v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    float-to-int v1, v1

    add-int v0, v1, v4

    sub-int/2addr v8, v3

    sub-int/2addr v6, v1

    add-int/2addr v6, v4

    invoke-static {v3, v0, v8, v6}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, v7, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-boolean v1, p0, LX/iHd;->A02:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2, v1}, LX/gEZ;->A0J(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
