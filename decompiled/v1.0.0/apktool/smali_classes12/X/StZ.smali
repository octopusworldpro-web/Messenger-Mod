.class public final LX/StZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/9AZ;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/9AZ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/StZ;->A02:LX/9AZ;

    iput p3, p0, LX/StZ;->A00:I

    iput-object p1, p0, LX/StZ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/StZ;->A02:LX/9AZ;

    iget-object v0, v1, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/StZ;->A00:I

    iput v0, v1, LX/9AZ;->A00:I

    iget-object v0, p0, LX/StZ;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/9AZ;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
