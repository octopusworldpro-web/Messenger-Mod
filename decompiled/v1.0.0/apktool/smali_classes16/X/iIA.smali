.class public final LX/iIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThumbnailAnimationManager$performAnimation$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

.field public final synthetic A03:LX/hC1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;LX/hC1;)V
    .locals 0

    iput-object p4, p0, LX/iIA;->A03:LX/hC1;

    iput-object p1, p0, LX/iIA;->A01:Landroid/view/View;

    iput-object p2, p0, LX/iIA;->A00:Landroid/view/View;

    iput-object p3, p0, LX/iIA;->A02:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/iIA;->A03:LX/hC1;

    iget-object v5, p0, LX/iIA;->A01:Landroid/view/View;

    iget-object v6, p0, LX/iIA;->A00:Landroid/view/View;

    iget-object v7, p0, LX/iIA;->A02:Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    const-string/jumbo v3, "rotationY"

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A00:Landroid/animation/ObjectAnimator;

    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-static {v6, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A05:Landroid/animation/ObjectAnimator;

    new-array v2, v4, [F

    fill-array-data v2, :array_2

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A04:Landroid/animation/ObjectAnimator;

    new-array v2, v4, [F

    fill-array-data v2, :array_3

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A01:Landroid/animation/ObjectAnimator;

    new-array v2, v4, [F

    fill-array-data v2, :array_4

    invoke-static {v6, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A02:Landroid/animation/ObjectAnimator;

    new-array v2, v4, [F

    fill-array-data v2, :array_5

    invoke-static {v7, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v2, v8, LX/hC1;->A03:Landroid/animation/ObjectAnimator;

    iget-object v2, v8, LX/hC1;->A01:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x5dc

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_0
    iget-object v2, v8, LX/hC1;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v2, v8, LX/hC1;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/W6K;

    invoke-direct {v0, v1, v5, v6, v7}, LX/W6K;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v8, LX/hC1;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    new-instance v4, LX/fem;

    invoke-direct/range {v4 .. v9}, LX/fem;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;LX/hC1;I)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, v8, LX/hC1;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    new-instance v9, LX/fem;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/fem;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarButton;LX/hC1;I)V

    invoke-virtual {v0, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v1, v8, LX/hC1;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {v1, v8, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, v8, LX/hC1;->A00:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3d4c0000    # -90.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3d4c0000    # -90.0f
        -0x3ccc0000    # -180.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3d4c0000    # -90.0f
        -0x3ccc0000    # -180.0f
    .end array-data

    :array_3
    .array-data 4
        -0x3ccc0000    # -180.0f
        -0x3c790000    # -270.0f
    .end array-data

    :array_4
    .array-data 4
        -0x3ccc0000    # -180.0f
        -0x3c790000    # -270.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3c790000    # -270.0f
        -0x3c4c0000    # -360.0f
    .end array-data
.end method
