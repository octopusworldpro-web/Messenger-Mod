.class public final LX/fFu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $targetNavBarColor:I

.field public final synthetic $targetStatusBarColor:I

.field public final synthetic $window:Landroid/view/Window;

.field public final synthetic this$0:LX/8vb;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/8vb;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/fFu;->this$0:LX/8vb;

    iput-object p1, p0, LX/fFu;->$window:Landroid/view/Window;

    iput p3, p0, LX/fFu;->$targetStatusBarColor:I

    iput p4, p0, LX/fFu;->$targetNavBarColor:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/fFu;->this$0:LX/8vb;

    iget-object v0, v1, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/8vb;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v1, LX/8vb;->A0A:LX/8vc;

    iget-object v3, p0, LX/fFu;->$window:Landroid/view/Window;

    iget v0, p0, LX/fFu;->$targetStatusBarColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/fFu;->$targetNavBarColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/A3P;

    invoke-direct {v0, v2, v1}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3, v0}, LX/8vc;->A08(Landroid/view/Window;LX/A3P;)V

    :cond_2
    iget-object v0, p0, LX/fFu;->this$0:LX/8vb;

    iput-boolean v5, v0, LX/8vb;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
