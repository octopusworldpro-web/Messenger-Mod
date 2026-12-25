.class public final LX/BeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/animation/Animator;LX/BeM;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/BeM;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/BeM;->A01:Z

    iput-object p0, p1, LX/BeM;->A00:Landroid/animation/Animator;

    const/4 v1, 0x3

    new-instance v0, LX/SrC;

    invoke-direct {v0, p1, p2, v1}, LX/SrC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/BeM;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BeM;->A01:Z

    iget-object v0, p0, LX/BeM;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/BeM;->A00:Landroid/animation/Animator;

    :cond_1
    return-void
.end method
