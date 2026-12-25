.class public final Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x300ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A02:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A00:Z

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x76

    new-instance v2, LX/SgD;

    invoke-direct {v2, v5, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x77

    new-instance v0, LX/SgD;

    invoke-direct {v0, v5, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Kh1;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v4, v13, LX/Kh1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v13, LX/Kh1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/Kh1;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    const v0, 0x7f144d5e

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f144d5c

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f0800d4

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/CZw;

    invoke-direct {v8, v0, v1}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    const v0, 0x7f144d5f

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v2

    const v0, 0x7f144d5d

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    new-instance v6, LX/DS6;

    invoke-direct {v6, v2, v0, v4, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v15, 0x1

    new-instance v4, LX/DbD;

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, LX/COU;

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v13
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A00:Z

    const-string v0, "dismiss"

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A05(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x6b45d31f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A01:Z

    const-string v0, "shown"

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A05(Ljava/lang/String;)V

    :cond_0
    const v0, 0x448ecb29

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
