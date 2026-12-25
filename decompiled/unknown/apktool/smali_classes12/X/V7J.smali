.class public final LX/V7J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusAuraAnimationComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/UMN;


# direct methods
.method public constructor <init>(LX/UMN;)V
    .locals 0

    iput-object p1, p0, LX/V7J;->A00:LX/UMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/V7J;->A00:LX/UMN;

    iget-boolean v4, v0, LX/UMN;->A06:Z

    iget-object v3, v0, LX/UMN;->A03:[Landroid/animation/AnimatorSet;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    goto :goto_0
.end method
