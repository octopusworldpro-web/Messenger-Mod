.class public final LX/O28;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;


# virtual methods
.method public final A00(LX/NoX;)V
    .locals 3

    iget-object v2, p0, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    sget-object v0, LX/NoX;->A05:LX/NoX;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/Nwn;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0L(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0K()V

    return-void
.end method

.method public final A01(LX/OGg;Ljava/util/List;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-nez v0, :cond_1

    new-instance v1, LX/Nwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nwn;->A00:LX/OGg;

    iput-object p2, v1, LX/Nwn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O28;

    iget-object v0, v0, LX/O28;->A02:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Nwn;->A00:LX/OGg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OGg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    const-string v2, "MsgrQuicksnapRecapStyleSheetFragment"

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/NoX;->A06:LX/NoX;

    invoke-virtual {p0, v0}, LX/O28;->A00(LX/NoX;)V

    iget-object v0, p0, LX/O28;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OYd;->A02(Landroid/content/Context;)V

    goto :goto_0
.end method
