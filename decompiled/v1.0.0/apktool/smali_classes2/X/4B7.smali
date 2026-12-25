.class public final LX/4B7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $navigationBarColor:I

.field public final synthetic $statusBarColor:I

.field public final synthetic this$0:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4B7;->this$0:LX/1rh;

    iput p2, p0, LX/4B7;->$statusBarColor:I

    iput p3, p0, LX/4B7;->$navigationBarColor:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4B7;->this$0:LX/1rh;

    iget-object v0, v1, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    iget-object v2, v1, LX/1rh;->A13:LX/1u0;

    iget v1, p0, LX/4B7;->$statusBarColor:I

    iget v0, p0, LX/4B7;->$navigationBarColor:I

    invoke-virtual {v2, v1, v0}, LX/1ta;->GnO(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
