.class public final Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/1RL;

.field public A01:LX/ZrO;

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/ZrO;->A02:LX/ZrO;

    iput-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    const v0, 0x3410e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v2, v10, :cond_3

    if-ne v2, v3, :cond_6

    sget-object v1, LX/Cw4;->A0f:LX/Cw4;

    :goto_0
    const v0, 0x3fd5270d

    new-instance v5, LX/CZy;

    invoke-direct {v5, v1, v0, v10}, LX/CZy;-><init>(LX/Dq3;FZ)V

    if-eq v2, v10, :cond_2

    const v0, 0x7f1456a7

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v0, v7, v2, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_1

    if-ne v0, v3, :cond_5

    const v0, 0x7f1456a9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_0

    if-ne v0, v3, :cond_4

    const v0, 0x7f1456a8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v3, LX/DbC;

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_0
    const v0, 0x7f1456ad

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_1
    const v0, 0x7f1456ae

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    const v0, 0x7f1456ac

    goto :goto_1

    :cond_3
    sget-object v1, LX/Cw4;->A0g:LX/Cw4;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5869f475

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0xb6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/ZrO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ZrO;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/ZrO;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/ZrO;->A02:LX/ZrO;

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x414b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RL;

    iput-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A00:LX/1RL;

    const v0, 0x1a325164

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A02:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A00:LX/1RL;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "nux_entry_point"

    const v3, 0x3882044a

    const/4 v2, 0x5

    invoke-interface {v1, v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "nux_dismissed"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A02:Z

    :cond_1
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    iget-object v7, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A00:LX/1RL;

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Yog;->A1S(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x3882044a

    const/4 v2, 0x5

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "nux_entry_point"

    invoke-interface {v1, v3, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v3, v2}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "nux_impression"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/Zwu;->A08:LX/Zwu;

    iget-object v0, p0, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_3

    sget-object v4, LX/Zwt;->A04:LX/Zwt;

    :goto_0
    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v9}, LX/aqz;->A02(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/Zwt;->A08:LX/Zwt;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
