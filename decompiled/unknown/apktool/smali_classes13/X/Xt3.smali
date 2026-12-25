.class public final LX/Xt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xt3;->A05:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x20000

    iput v0, p0, LX/Xt3;->A00:I

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/Xt3;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/Xt3;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, p0, LX/Xt3;->A03:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, p0, LX/Xt3;->A04:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    iget v0, p0, LX/Xt3;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xt3;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public EtC()V
    .locals 0

    invoke-direct {p0}, LX/Xt3;->A00()V

    return-void
.end method

.method public EtD()V
    .locals 2

    iget-object v0, p0, LX/Xt3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xt3;->A02:Landroid/view/View;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/Xt3;->A00()V

    iput-object v1, p0, LX/Xt3;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/Xt3;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, LX/Xt3;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    iput-boolean v0, p0, LX/Xt3;->A04:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    iput v0, p0, LX/Xt3;->A00:I

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public FnL()V
    .locals 0

    return-void
.end method
