.class public final LX/3wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9X;
.implements LX/5Kk;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/Vna;

    invoke-direct {v0, p0, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/3wn;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private final A00(I)V
    .locals 3

    iget-object v0, p0, LX/3wn;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, LX/3wn;->A05:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final A01(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A08:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/3wn;->A04:Z

    if-nez p2, :cond_0

    iget-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3wn;->A0C:Z

    iput-boolean v0, p0, LX/3wn;->A0B:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public F7h(I)V
    .locals 1

    iput p1, p0, LX/3wn;->A06:I

    iget-boolean v0, p0, LX/3wn;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/3wn;->A00(I)V

    :cond_0
    return-void
.end method

.method public FC2(ZI)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    iget v3, p0, LX/3wn;->A05:I

    sub-int v0, v3, p2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, p0, LX/3wn;->A0B:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/3wn;->A07:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, v1}, LX/3wn;->A00(I)V

    :cond_1
    iput-boolean v2, p0, LX/3wn;->A0B:Z

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FC3(ZI)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/3wn;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/3wn;->A00(I)V

    :cond_0
    iget v2, p0, LX/3wn;->A06:I

    iget v0, p0, LX/3wn;->A05:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v2, v0, :cond_1

    invoke-direct {p0, v2}, LX/3wn;->A00(I)V

    :cond_1
    iput-boolean v1, p0, LX/3wn;->A0C:Z

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FIL(I)V
    .locals 2

    iput p1, p0, LX/3wn;->A07:I

    iget-boolean v0, p0, LX/3wn;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, LX/3wn;->A00(I)V

    :cond_0
    return-void
.end method

.method public FIS(ZI)V
    .locals 3

    if-eqz p1, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A08:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/3wn;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/3wn;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0, p2}, LX/3wn;->A00(I)V

    :cond_3
    if-eqz p1, :cond_4

    iget v1, p0, LX/3wn;->A07:I

    iget v0, p0, LX/3wn;->A05:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-direct {p0, v1}, LX/3wn;->A00(I)V

    :cond_4
    iput-boolean v2, p0, LX/3wn;->A0A:Z

    return-void

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FUg(Z)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/3wn;->A08:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :goto_1
    iput-boolean v3, p0, LX/3wn;->A0B:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, LX/3wn;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FUj(Z)V
    .locals 5

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/3wn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/3wn;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, p0, LX/3wn;->A0C:Z

    if-eqz v4, :cond_2

    iput-boolean v3, p0, LX/3wn;->A0B:Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FUk(Z)V
    .locals 1

    iget-boolean v0, p0, LX/3wn;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/3wn;->A01(ZZ)V

    :cond_0
    return-void
.end method

.method public FUl(ZZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/3wn;->A01(ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3wn;->A0A:Z

    return-void
.end method

.method public GIP(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/3wn;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/3wn;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public GTk(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/3wn;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/4ZL;->A02(LX/5Kk;)V

    invoke-static {p1, p2}, LX/4ZL;->A00(Landroid/view/View;Z)LX/VcG;

    return-void
.end method

.method public GZw()Z
    .locals 2

    iget-object v1, p0, LX/3wn;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 3

    invoke-static {p0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v0, p0, LX/3wn;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/4ZL;->A01(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/3wn;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/3wn;->A0C:Z

    iput-boolean v2, p0, LX/3wn;->A0B:Z

    iget-object v0, p0, LX/3wn;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3wn;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/3wn;->A09:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/3wn;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v2, p0, LX/3wn;->A0A:Z

    iput v2, p0, LX/3wn;->A00:I

    iput v2, p0, LX/3wn;->A05:I

    iput v2, p0, LX/3wn;->A07:I

    iput v2, p0, LX/3wn;->A06:I

    return-void
.end method
