.class public final LX/cfE;
.super LX/cIj;
.source ""

# interfaces
.implements LX/cJ4;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/ScaleGestureDetector;

.field public A02:Landroid/view/View$OnTouchListener;

.field public A03:Landroid/view/View;

.field public A04:LX/AZK;

.field public A05:LX/AZJ;

.field public A06:LX/AZI;

.field public A07:Z

.field public final A08:Landroid/view/View$OnTouchListener;

.field public final A09:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public final A0A:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 9

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    const/4 v1, 0x1

    new-instance v8, LX/cXk;

    invoke-direct {v8, p0, v1}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, LX/cfE;->A09:Landroid/view/GestureDetector$SimpleOnGestureListener;

    new-instance v4, LX/cXs;

    invoke-direct {v4, p0}, LX/cXs;-><init>(LX/cfE;)V

    iput-object v4, p0, LX/cfE;->A0A:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    const/4 v7, 0x0

    new-instance v0, LX/eF6;

    invoke-direct {v0, p0, v7}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cfE;->A08:Landroid/view/View$OnTouchListener;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    iget-object v6, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v6, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v5

    check-cast v5, LX/cJ7;

    sget-object v0, LX/cJ4;->A00:LX/AXT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/cJ4;->A01:LX/AXT;

    invoke-virtual {p0, v0, v2}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/cJ4;->A02:LX/AXT;

    invoke-virtual {p0, v0, v2}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cfE;->A07:Z

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/AXb;

    iget-object v1, v0, LX/AXb;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/cfE;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iget-object v0, p0, LX/cfE;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v5, LX/AXb;

    iget-object v1, v5, LX/AXb;->A00:Landroid/os/Handler;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v2, v4, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/cfE;->A01:Landroid/view/ScaleGestureDetector;

    :cond_1
    return-void
.end method


# virtual methods
.method public GQU(LX/AZJ;)V
    .locals 0

    iput-object p1, p0, LX/cfE;->A05:LX/AZJ;

    return-void
.end method

.method public GQn(LX/AZK;)V
    .locals 0

    iput-object p1, p0, LX/cfE;->A04:LX/AZK;

    return-void
.end method

.method public GQo(LX/AZI;)V
    .locals 0

    iput-object p1, p0, LX/cfE;->A06:LX/AZI;

    return-void
.end method

.method public GS9(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/cfE;->A02:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public Gmi(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/cfE;->A03:Landroid/view/View;

    iget-object v0, p0, LX/cfE;->A08:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
