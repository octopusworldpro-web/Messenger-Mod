.class public Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/6zZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    instance-of v0, v2, LX/W0i;

    if-eqz v0, :cond_0

    check-cast v2, LX/W0i;

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x558

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A07:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A08:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v10, v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A06:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v1

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v10, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v10, v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A04:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v1

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v10, v2}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v8, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    const-string v0, "frx_pw_bottom_sheet_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v6, v3, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kja;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kja;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Kja;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kja;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Kja;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/Kja;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/Kja;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    return-object v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;->A00:LX/6zZ;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/6zZ;->A0A:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/6zZ;->A06:LX/AMr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/AMr;->A05(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v2, LX/6zZ;->A05:LX/AMu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AMu;->A01()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/6zZ;->A02(LX/6zZ;ZZ)V

    iput-boolean v0, v2, LX/6zZ;->A0A:Z

    :cond_2
    return-void
.end method
