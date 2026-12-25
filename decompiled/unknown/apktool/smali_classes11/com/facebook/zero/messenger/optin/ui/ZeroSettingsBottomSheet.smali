.class public final Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x28266

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A06:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_CARRIER_NAME"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_OPTOUT_FLOW"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_FEATURE_KEY"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_INSTANCE_KEY"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;

    invoke-direct {v1}, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ZeroSettingsBottomSheet"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "layout_inflater"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/16 v0, 0x103

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f2006bd

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x265dc194

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v3, "ARG_INSTANCE_KEY"

    const-string v2, "ARG_FEATURE_KEY"

    const-string v1, "ARG_OPTOUT_FLOW"

    const-string v0, "ARG_CARRIER_NAME"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A02:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A00:I

    const v0, -0x79c78058

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ARG_CARRIER_NAME"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ARG_OPTOUT_FLOW"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1514

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v3, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A05:LX/13Y;

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    const-string v2, "OPT_OUT_MESSENGER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x7f145480

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1516

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0933

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    invoke-static {v6, v3}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_1

    const v1, 0x7f145481

    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-static {v6, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f1c0087

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/RWL;->A02(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    const v0, 0x7f0b1517

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5, v3}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    const v0, 0x7f0b0934

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/RWL;->A02(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentActivity;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x7f145482

    :goto_3
    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1513

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b1518

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {v6, v3}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    const v0, 0x7f0b0935

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_5

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f145483

    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-static {v6, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/RWL;->A02(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentActivity;)V

    :cond_6
    :goto_5
    const v0, 0x7f0b0f9a

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5, v3}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    iget-object v4, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_7

    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/RWL;->A01(Landroid/content/Context;Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_8
    const v0, 0x7f0b1501

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_f

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/RWL;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    const v0, 0x7f1c00c8

    if-eqz v1, :cond_9

    const v0, 0x7f1c00c9

    :cond_9
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v1, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f145422

    :goto_7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "messenger"

    :goto_9
    if-eqz v4, :cond_b

    const/16 v0, 0xb

    invoke-static {v4, p0, v1, v0}, LX/Rcc;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_b
    const v0, 0x7f0b1502

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_c
    const-string v1, "fos_tos"

    goto :goto_9

    :cond_d
    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f145421

    goto :goto_7

    :cond_e
    const-string v0, ""

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_a

    goto :goto_6

    :cond_10
    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    if-eqz v7, :cond_11

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_12
    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x7f145487

    goto/16 :goto_3

    :cond_13
    const-string v0, ""

    goto/16 :goto_4

    :cond_14
    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_15

    const v1, 0x7f145486

    iget-object v0, p0, Lcom/facebook/zero/messenger/optin/ui/ZeroSettingsBottomSheet;->A01:Ljava/lang/String;

    invoke-static {v6, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_15
    const v0, 0x7f1c05a2

    goto/16 :goto_2

    :cond_16
    const-string v0, "OPT_OUT_TOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x7f145485

    goto/16 :goto_0

    :cond_17
    const-string v0, ""

    goto/16 :goto_1
.end method
