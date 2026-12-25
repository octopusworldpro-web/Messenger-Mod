.class public final LX/SpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextureViewVideoSurface$onVisualPlayStateChanged$1"


# instance fields
.field public final synthetic A00:Landroid/view/TextureView;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/TextureView;Z)V
    .locals 0

    iput-boolean p2, p0, LX/SpT;->A01:Z

    iput-object p1, p0, LX/SpT;->A00:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/SpT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/SpT;->A00:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-void
.end method
