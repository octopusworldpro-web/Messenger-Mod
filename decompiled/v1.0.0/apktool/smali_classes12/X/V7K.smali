.class public final LX/V7K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusAuraAnimationComponent$render$3$1$1"


# instance fields
.field public final synthetic A00:LX/UMN;


# direct methods
.method public constructor <init>(LX/UMN;)V
    .locals 0

    iput-object p1, p0, LX/V7K;->A00:LX/UMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/V7K;->A00:LX/UMN;

    iget-object v0, v1, LX/UMN;->A03:[Landroid/animation/AnimatorSet;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/UMN;->A04:[Landroid/animation/ValueAnimator;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    return-void
.end method
