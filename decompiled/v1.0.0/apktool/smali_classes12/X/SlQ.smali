.class public LX/SlQ;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/VcJ;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/VcJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/SlQ;->A03:LX/VcJ;

    iput-object p2, p0, LX/SlQ;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/SlQ;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/SlQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/SlQ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/SlQ;->A03:LX/VcJ;

    invoke-interface {v0, v3, v2, v1}, LX/VcJ;->Fes(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SlQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/SlQ;->A00:Landroid/view/View;

    iput-object v0, p0, LX/SlQ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/SlQ;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/SlQ;->A01()Z

    move-result v0

    return v0
.end method
