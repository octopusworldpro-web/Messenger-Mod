.class public final Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:LX/1aR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A01:LX/13Y;

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A02:LX/1aR;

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

    const v0, 0x7f20008c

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
    .locals 2

    const v0, 0x28812490

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "ARG_CARRIER_NAME"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A00:Ljava/lang/String;

    const v0, 0x57c701eb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0676

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1408d8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A01:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    const v0, 0x7f0b0671

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f1408db

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A00:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A01:LX/13Y;

    invoke-static {v2, v0}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    :cond_1
    const v0, 0x7f0b0673

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A02:LX/1aR;

    const-string v0, "semi_auto_messenger_bottomsheet_content"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "free_messenger_paid_photo"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    const v0, 0x7f14538a

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A01:LX/13Y;

    invoke-static {v2, v0}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    :cond_2
    const v0, 0x7f0b0675

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1408dd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/messenger/free/AutoMessengerEducationalBottomsheet;->A01:LX/13Y;

    invoke-static {v1, v0}, LX/PlN;->A0z(Landroid/widget/TextView;LX/13X;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    const v0, 0x7f145369

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_2

    const v0, 0x7f1408dc

    goto :goto_0
.end method
