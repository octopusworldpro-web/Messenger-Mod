.class public final LX/YQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmbeddedScreensSourcePillsRollComponent$render$1$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2MW;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1We;LX/2qU;LX/20w;LX/2MW;LX/2yF;LX/2yF;F)V
    .locals 0

    iput-object p4, p0, LX/YQZ;->A04:LX/20w;

    iput-object p3, p0, LX/YQZ;->A03:LX/2qU;

    iput-object p6, p0, LX/YQZ;->A07:LX/2yF;

    iput-object p5, p0, LX/YQZ;->A05:LX/2MW;

    iput p8, p0, LX/YQZ;->A00:F

    iput-object p7, p0, LX/YQZ;->A06:LX/2yF;

    iput-object p1, p0, LX/YQZ;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/YQZ;->A02:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/YQZ;->A04:LX/20w;

    iget-boolean v0, v7, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YQZ;->A03:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v10

    const/4 v2, 0x1

    if-gt v10, v2, :cond_1

    iget-object v0, p0, LX/YQZ;->A07:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/YQZ;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/YQZ;->A05:LX/2MW;

    iget v0, v8, LX/2MW;->element:I

    if-ge v0, v10, :cond_0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/YQZ;->A00:F

    mul-float/2addr v1, v0

    sub-float v4, v1, v0

    iget-object v3, p0, LX/YQZ;->A06:LX/2yF;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    aput v4, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v6, p0, LX/YQZ;->A02:LX/1We;

    iget-object v9, p0, LX/YQZ;->A07:LX/2yF;

    iget-object v5, p0, LX/YQZ;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x5

    new-instance v0, LX/Ubi;

    invoke-direct {v0, v6, v4, v1}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/W6H;

    invoke-direct/range {v4 .. v10}, LX/W6H;-><init>(Landroid/os/Handler;LX/1We;LX/20w;LX/2MW;LX/2yF;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
