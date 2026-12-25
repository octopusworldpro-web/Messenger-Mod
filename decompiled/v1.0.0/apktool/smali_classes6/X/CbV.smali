.class public final LX/CbV;
.super LX/Vpw;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/CbV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/CbV;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Noq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/C02;

    invoke-direct {v0}, LX/C02;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/C05;

    invoke-direct {v0}, LX/C05;-><init>()V

    return-object v0
.end method
