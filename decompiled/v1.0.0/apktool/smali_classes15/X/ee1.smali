.class public final LX/ee1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final synthetic A00:LX/cvj;


# direct methods
.method public constructor <init>(LX/cvj;)V
    .locals 0

    iput-object p1, p0, LX/ee1;->A00:LX/cvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 5

    iget-object v0, p0, LX/ee1;->A00:LX/cvj;

    invoke-virtual {v0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public FfF(I)V
    .locals 1

    iget-object v0, p0, LX/ee1;->A00:LX/cvj;

    iget v0, v0, LX/cvj;->A00:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/ee1;->FfG(I)V

    :cond_0
    return-void
.end method

.method public FfG(I)V
    .locals 2

    iget-object v1, p0, LX/ee1;->A00:LX/cvj;

    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/cvj;->A00:I

    invoke-static {v0, p1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
