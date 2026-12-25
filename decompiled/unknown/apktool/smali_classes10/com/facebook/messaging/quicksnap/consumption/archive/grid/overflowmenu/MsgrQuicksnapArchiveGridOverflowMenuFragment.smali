.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PUN;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A04:Z

    if-eqz v2, :cond_0

    const v2, 0x7f1437c9

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1pt;->A4T:LX/1pt;

    const/16 v2, 0x1b

    invoke-static {v3, v4, v0, v2}, LX/Om4;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A05:Z

    if-eqz v2, :cond_2

    iget v4, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    const v3, 0x7f1437d1

    if-ne v4, v2, :cond_1

    const v3, 0x7f1437d0

    :cond_1
    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/1pt;->A3K:LX/1pt;

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A03:Z

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A02:Z

    if-eqz v2, :cond_7

    iget v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    const v3, 0x7f1437d4

    if-ne v2, v4, :cond_3

    const v3, 0x7f1437d3

    :cond_3
    :goto_0
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A03:Z

    if-eqz v3, :cond_5

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A02:Z

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    const v3, 0x7f1437cc

    if-ne v2, v4, :cond_4

    const v3, 0x7f1437cb

    :cond_4
    :goto_1
    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/1pt;->A2j:LX/1pt;

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A7I:LX/1pt;

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v13

    new-instance v10, LX/DGa;

    move-object v15, v4

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    iget v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    if-eqz v3, :cond_6

    const v3, 0x7f1437ce

    if-ne v2, v4, :cond_4

    const v3, 0x7f1437cd

    goto :goto_1

    :cond_6
    const v3, 0x7f1437cf

    if-ne v2, v4, :cond_4

    const v3, 0x7f1437ca

    goto :goto_1

    :cond_7
    iget v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    if-eqz v3, :cond_8

    const v3, 0x7f1437d6

    if-ne v2, v4, :cond_3

    const v3, 0x7f1437d5

    goto :goto_0

    :cond_8
    const v3, 0x7f1437d7

    if-ne v2, v4, :cond_3

    const v3, 0x7f1437d2

    goto :goto_0
.end method
