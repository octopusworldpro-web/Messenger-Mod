.class public final Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/MfX;


# instance fields
.field public A00:LX/L1B;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/Xf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    if-nez v0, :cond_2

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_1
    invoke-static {v4}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v4, v2, LX/Lot;->A02:Landroid/app/Activity;

    iput-object v1, v2, LX/Lot;->A04:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lot;->A03:Landroid/content/DialogInterface$OnShowListener;

    const/4 v1, 0x1

    new-instance v0, LX/M50;

    invoke-direct {v0, p0, v1}, LX/M50;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lot;->A06:LX/YcK;

    iput-boolean v1, v2, LX/Lot;->A0I:Z

    invoke-virtual {v2, v3}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    invoke-virtual {v0}, LX/Lre;->A03()LX/WdA;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A02:LX/Xf3;

    if-nez v0, :cond_3

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/Xf3;->A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto :goto_0
.end method

.method public Ag3()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public Axp()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->finish()V

    return-void
.end method

.method public Axq(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->finish()V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x7411d94e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x302ba

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, v1}, LX/VmP;->A0J(Landroid/app/Activity;)LX/Xf3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A02:LX/Xf3;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A01:Landroid/os/Bundle;

    invoke-static {v1, p1}, LX/2Gf;->A04(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;

    move-result-object v9

    check-cast v9, LX/L1B;

    iput-object v9, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    if-nez v9, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x47c2e245

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A02:LX/Xf3;

    if-nez v4, :cond_2

    const-string v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v9, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v3

    const/4 v11, 0x1

    iget-object v6, v4, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v7

    iget v10, v9, LX/5rB;->A00:I

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual/range {v6 .. v11}, LX/XcQ;->A0A(Landroid/app/Activity;Landroid/os/Bundle;LX/5rB;IZ)V

    iget-object v0, v4, LX/Xf3;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, v9}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v8

    iput-object v8, v4, LX/Xf3;->A01:LX/8wc;

    iget-boolean v0, v4, LX/Xf3;->A0D:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    iget-wide v1, v4, LX/Xf3;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    const/16 v0, 0x34e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1, v2}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_3
    iput-boolean v11, v4, LX/Xf3;->A0D:Z

    :cond_4
    iget-object v0, v4, LX/Xf3;->A06:LX/WKZ;

    invoke-virtual {p0, v0}, LX/Vod;->A1t(LX/Yhf;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v9, v4}, LX/Xf3;->A03(Landroid/content/Context;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;)V

    const v0, -0x5ffb61b3

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x716ca6a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    if-eqz v0, :cond_0

    iget v0, v0, LX/L1B;->A00:I

    sget-object v1, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x3412a395    # -3.1111382E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void
.end method
