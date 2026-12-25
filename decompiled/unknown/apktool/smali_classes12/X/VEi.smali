.class public final LX/VEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomThemeLargeTileComponent$getBgAlphaAnimationRunnable$1"


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:F

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:LX/1We;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1We;)V
    .locals 2

    iput-object p2, p0, LX/VEi;->A04:LX/1We;

    iput-object p1, p0, LX/VEi;->A03:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    iput v1, p0, LX/VEi;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VEi;->A01:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v2, p0, LX/VEi;->A01:Z

    iget v1, p0, LX/VEi;->A00:F

    iget v0, p0, LX/VEi;->A02:F

    if-eqz v2, :cond_1

    add-float/2addr v1, v0

    iput v1, p0, LX/VEi;->A00:F

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/VEi;->A01:Z

    :cond_0
    iget-object v0, p0, LX/VEi;->A04:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/VEi;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x11

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    sub-float/2addr v1, v0

    iput v1, p0, LX/VEi;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
