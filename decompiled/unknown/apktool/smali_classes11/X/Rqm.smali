.class public final LX/Rqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVk;


# instance fields
.field public A00:LX/RH9;

.field public A01:Ljava/util/List;


# virtual methods
.method public FcL(I)V
    .locals 8

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v2, p0, LX/Rqm;->A00:LX/RH9;

    iget-object v0, p0, LX/Rqm;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/RH9;->A00(Lcom/google/common/collect/ImmutableList;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Rqm;->A00:LX/RH9;

    iget-object v5, v0, LX/RH9;->A00:LX/Pni;

    iget-object v2, v5, LX/Pni;->A0S:LX/RRb;

    if-eqz v2, :cond_0

    iget-object v6, v5, LX/Pni;->A0R:LX/Mdo;

    if-eqz v6, :cond_0

    iput p1, v2, LX/RRb;->A00:I

    add-int/lit8 v7, p1, -0x1

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-ltz v7, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTX;

    iget-object v1, v0, LX/RTX;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/7Bf;->A0T(Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, v2, LX/RRb;->A02:[Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    aget-object v0, v1, v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v5, LX/Pni;->A0S:LX/RRb;

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-ge v7, v0, :cond_4

    iget-object v0, v1, LX/RRb;->A04:[Ljava/lang/String;

    aget-object v3, v0, v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/RRb;->A03:[Ljava/lang/String;

    aget-object v2, v0, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/Lgs;

    invoke-direct {v1, v3, v2, v0}, LX/Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v5}, LX/Pni;->A09(LX/Pni;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v6, v1, v0, v7, v4}, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05(LX/Mdo;LX/Lgs;Ljava/lang/String;II)Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "MessagingTabbedSearchFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
