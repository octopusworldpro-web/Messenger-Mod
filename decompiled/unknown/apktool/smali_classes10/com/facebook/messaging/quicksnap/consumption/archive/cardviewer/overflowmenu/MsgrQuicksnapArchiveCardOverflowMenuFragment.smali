.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/PUf;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A04:Z

    return-void
.end method

.method public static final A03(LX/0Wk;LX/PUf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZ)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "MsgrQuicksnapArchiveCardOverflowMenuFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;-><init>()V

    iput-object p2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A00:LX/PUf;

    iput-boolean p3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A01:Z

    iput-boolean p4, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A02:Z

    iput-boolean p5, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A04:Z

    iput-boolean p6, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A03:Z

    invoke-static {v0, p0, v1}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A03:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/1pt;->A3d:LX/1pt;

    const v0, 0x7f1437b6

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v1, v3, v0}, LX/Om4;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A02:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/1pt;->A3K:LX/1pt;

    const v0, 0x7f1437b5

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v4, v1, v3, v0}, LX/Om4;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A01:Z

    const v0, 0x7f1437b7

    if-eqz v1, :cond_2

    const v0, 0x7f1437b8

    :cond_2
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/1pt;->A2j:LX/1pt;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v4, LX/DGa;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v13, LX/1pt;->A7I:LX/1pt;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A01:Z

    if-eqz v0, :cond_4

    const v0, 0x7f1437b4

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v15

    new-instance v12, LX/DGa;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1437b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_0
.end method
