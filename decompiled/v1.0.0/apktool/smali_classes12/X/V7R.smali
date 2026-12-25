.class public final LX/V7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InfiniteAnimatorSet$1$onAnimationEnd$1"


# instance fields
.field public final synthetic A00:LX/UKh;


# direct methods
.method public constructor <init>(LX/UKh;)V
    .locals 0

    iput-object p1, p0, LX/V7R;->A00:LX/UKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V7R;->A00:LX/UKh;

    iget-object v0, v0, LX/UKh;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
