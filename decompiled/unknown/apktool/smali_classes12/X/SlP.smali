.class public final LX/SlP;
.super LX/SlQ;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/9AL;

.field public final A03:LX/VcJ;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9AL;LX/VcJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3, p4}, LX/SlQ;-><init>(LX/VcJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/SlP;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/SlP;->A03:LX/VcJ;

    iput-object p4, p0, LX/SlP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/SlP;->A02:LX/9AL;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SlP;->A00:LX/13Y;

    return-void
.end method

.method public static final synthetic A00(Landroid/view/MotionEvent;LX/SlP;)V
    .locals 0

    invoke-super {p1, p0}, LX/SlQ;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SlP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duY;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/SlP;->A02:LX/9AL;

    const v1, 0x7f14090e

    new-instance v0, LX/Uzj;

    invoke-direct {v0, p1, p0}, LX/Uzj;-><init>(Landroid/view/MotionEvent;LX/SlP;)V

    invoke-virtual {v2, v0, v3, v1}, LX/9AL;->A00(LX/PTF;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/SlQ;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
