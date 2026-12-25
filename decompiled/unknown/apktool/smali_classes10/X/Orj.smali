.class public final LX/Orj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/OIV;


# direct methods
.method public constructor <init>(LX/OIV;)V
    .locals 0

    iput-object p1, p0, LX/Orj;->A01:LX/OIV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 4

    iget-object v0, p0, LX/Orj;->A01:LX/OIV;

    iget-object v3, v0, LX/OIV;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    iput p1, p0, LX/Orj;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, LX/OIV;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/Orj;->A00(I)V

    return-void
.end method

.method public FIS(ZI)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0, v1}, LX/Orj;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/Orj;->A01:LX/OIV;

    if-lez p2, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, LX/OIV;->A03:Z

    iget-object v0, v0, LX/OIV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public FUk(Z)V
    .locals 0

    return-void
.end method
