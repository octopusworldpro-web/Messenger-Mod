.class public final LX/Q2c;
.super LX/8Xh;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A0J(I)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v2, LX/Q5L;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    const-string v1, "ARG_TAB_INDEX"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, LX/Q2c;->A00:I

    return v0
.end method
