.class public final LX/Roo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaU;


# instance fields
.field public final synthetic A00:LX/Q5f;


# direct methods
.method public constructor <init>(LX/Q5f;)V
    .locals 0

    iput-object p1, p0, LX/Roo;->A00:LX/Q5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBo(I)V
    .locals 8

    iget-object v6, p0, LX/Roo;->A00:LX/Q5f;

    iget-object v1, v6, LX/Q5f;->A0s:LX/RRb;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/Q5f;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v7, v6, LX/Q5f;->A0O:Ljava/lang/String;

    iput p1, v1, LX/RRb;->A00:I

    if-eqz v7, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTX;

    iget-object v2, v0, LX/RTX;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/Q5f;->A0I:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0, v2}, LX/7Bf;->A0T(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget v5, v1, LX/RRb;->A00:I

    iget-object v0, v1, LX/RRb;->A02:[Ljava/lang/Integer;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    iget-object v0, v1, LX/RRb;->A04:[Ljava/lang/String;

    aget-object v3, v0, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/RRb;->A03:[Ljava/lang/String;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/Lgs;

    invoke-direct {v2, v3, v1, v0}, LX/Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v6, LX/Q5f;->A0r:LX/Mdo;

    invoke-static {v0, v2, v7, v5, v4}, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05(LX/Mdo;LX/Lgs;Ljava/lang/String;II)Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    move-result-object v2

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "MessagingSearchCapSectionFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
