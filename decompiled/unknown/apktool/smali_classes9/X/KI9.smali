.class public final LX/KI9;
.super Landroid/widget/EditText;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/3E7;

.field public A02:LX/3E7;

.field public A03:LX/Ly9;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v1, p0, LX/KI9;->A01:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/A7P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/A7P;->A01:I

    iput p2, v0, LX/A7P;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
