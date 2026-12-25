.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/Vcx;

.field public A01:LX/Wso;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;LX/Vcx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 3

    const-string v2, "MsgrQuicksnapViewerOverflowMenuFragment"

    invoke-virtual {p0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A00:LX/Vcx;

    iput-object p3, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_0
    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v4, LX/1pt;->A4y:LX/1pt;

    const/4 v10, 0x0

    new-instance v6, LX/XzW;

    invoke-direct {v6, v2, v0, v10}, LX/XzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/DGa;

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v4, LX/1pt;->A17:LX/1pt;

    const v3, 0x7f143b09

    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v6, LX/XzW;

    invoke-direct {v6, v2, v0, v3}, LX/XzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v13, 0x0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v3, LX/DGa;

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/1pt;->A1h:LX/1pt;

    const v3, 0x7f143b0a

    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x2

    new-instance v14, LX/XzW;

    invoke-direct {v14, v2, v0, v3}, LX/XzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/DGa;

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/Wso;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-ne v2, p1, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, LX/Wso;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wso;->A02:Z

    :try_start_0
    iget-object v0, v3, LX/Wso;->A01:LX/Vcx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcx;->onCancel()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    const-string v1, "MsgrQuicksnapViewerOverflowMenuFragment"

    const-string v0, "Failed to notify snap overflow cancellation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2b4e21df

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wso;->A02:Z

    :cond_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    :cond_1
    const v0, -0x25f1b3f6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Wso;->A00:Landroid/app/Dialog;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wso;->A02:Z

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A00:LX/Vcx;

    new-instance v5, LX/Wso;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Wso;->A00:Landroid/app/Dialog;

    iput-object v0, v5, LX/Wso;->A01:LX/Vcx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b08a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1z(LX/1Wa;)LX/1Yw;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/YYJ;

    invoke-direct {v1, v5, p0, v0}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/SsO;

    invoke-direct {v0, v3, v2, v1}, LX/SsO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
