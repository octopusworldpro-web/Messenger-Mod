.class public final LX/WEP;
.super LX/0Wo;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A0G()I
    .locals 1

    iget v0, p0, LX/WEP;->A00:I

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/3Ok;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    return-object v0
.end method
