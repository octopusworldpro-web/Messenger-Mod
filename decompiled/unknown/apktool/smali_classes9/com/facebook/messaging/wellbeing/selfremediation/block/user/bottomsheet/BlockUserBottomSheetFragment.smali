.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Mfh;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public A03:LX/71d;

.field public A04:LX/Lth;

.field public A05:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x4040e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A07:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A00:LX/Mfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfh;->onDismiss()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A06:Z

    return-void
.end method

.method public A20()LX/Cxb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Lth;->A08()LX/Cxb;

    move-result-object v0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v11, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/Lth;->A0e:Z

    move/from16 v17, v0

    const/4 v12, 0x0

    const/16 v16, 0x1

    iget-object v9, v11, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v11, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_8

    iget-boolean v13, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A02:Z

    :goto_0
    const/16 v0, 0x24

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v8

    const/16 v0, 0x23

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v7

    const/16 v0, 0x26

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v6

    const/16 v0, 0x27

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v5

    const/16 v0, 0x25

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v4

    iget-object v3, v11, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v11, LX/Lth;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v11, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, v11, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/Lth;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v1}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10103760000339dL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    new-instance v1, LX/LKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/LKx;->A06:Lcom/facebook/user/model/User;

    iput-boolean v14, v1, LX/LKx;->A07:Z

    iput-boolean v13, v1, LX/LKx;->A08:Z

    iput-object v8, v1, LX/LKx;->A01:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/LKx;->A00:Landroid/view/View$OnClickListener;

    iput-object v6, v1, LX/LKx;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/LKx;->A04:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/LKx;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/LKx;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v2, v1, LX/LKx;->A09:Z

    iput-boolean v15, v1, LX/LKx;->A0A:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_5

    iget-object v0, v11, LX/Lth;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Le7;

    iget-object v2, v11, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v11, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-virtual {v3, v2, v0}, LX/Le7;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KiF;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/KiF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/KiF;->A01:LX/LKx;

    iput-boolean v12, v2, LX/KiF;->A03:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    iget-object v0, v11, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v2

    move/from16 v0, v16

    if-ne v2, v0, :cond_7

    :goto_2
    const/4 v12, 0x1

    :cond_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CGa;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/CGa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/CGa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/CGa;->A01:LX/LKx;

    iput-object v0, v2, LX/CGa;->A03:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    iget-object v0, v11, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public A2M()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Lth;->A0L:LX/SXC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/UpsellAfterBlockBottomSheetFragment;->A00:LX/SXC;

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x17f15e3e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v3, "Required value was null."

    const-string v1, "BLOCK_USER_PARAMS"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x79760871

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x97cffa8

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    iput-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    const-string v3, "blockBottomSheetFragmentParams"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    iget-object v11, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    iget-object v10, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A00:LX/Mfh;

    iget-object v6, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/Lth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Lth;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/Lth;->A0N:LX/L6p;

    iput-object v10, v7, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iput-object v1, v7, LX/Lth;->A01:LX/0Wk;

    iput-object v9, v7, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v7, LX/Lth;->A0O:LX/L6h;

    iput-object v3, v7, LX/Lth;->A02:LX/L7Y;

    iput-object v0, v7, LX/Lth;->A0T:LX/Mfh;

    iput-object v6, v7, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/Lth;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x3

    new-instance v0, LX/KyZ;

    invoke-direct {v0, v7}, LX/KyZ;-><init>(LX/Lth;)V

    iput-object v0, v7, LX/Lth;->A0V:LX/PlV;

    const v0, 0x1c3c1

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A08:LX/13Y;

    const v0, 0x1c3c0

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0C:LX/13Y;

    const v0, 0x403ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A06:LX/13Y;

    const/16 v0, 0x44a6

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0D:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0B:LX/13Y;

    const v0, 0xc2c5

    invoke-static {v8, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0J:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A04:LX/13Y;

    const v0, 0x40405

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0E:LX/13Y;

    const v0, 0x20201

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A05:LX/13Y;

    const v0, 0x1c5e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0F:LX/13Y;

    const v0, 0x142cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A09:LX/13Y;

    const v0, 0x200a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/LjH;->A00(Landroid/content/Context;LX/0Wk;LX/Mew;)LX/Loh;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0K:LX/Loh;

    new-instance v3, LX/LFb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/LFb;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/LFb;->A01:LX/0Wk;

    const-string v0, ""

    iput-object v0, v3, LX/LFb;->A03:Ljava/lang/String;

    const/16 v1, 0x59

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v3, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/LFb;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/Lth;->A0Q:LX/LFb;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0A:LX/13Y;

    const v0, 0x1001d

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0I:LX/13Y;

    const v0, 0x200a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0G:LX/13Y;

    const/16 v9, 0x414c

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0H:LX/13Y;

    const v0, 0x40403

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A07:LX/13Y;

    const/16 v1, 0x33

    new-instance v0, LX/VmS;

    invoke-direct {v0, v7, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/Lth;->A0b:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11a

    invoke-static {v7, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0c:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MES;

    invoke-direct {v0, v7}, LX/MES;-><init>(LX/Lth;)V

    iput-object v0, v7, LX/Lth;->A0S:LX/MES;

    const/4 v3, 0x1

    new-instance v0, LX/MEV;

    invoke-direct {v0, v7, v3}, LX/MEV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/Lth;->A0W:LX/MEV;

    new-instance v0, LX/MA8;

    invoke-direct {v0, v7}, LX/MA8;-><init>(LX/Lth;)V

    iput-object v0, v7, LX/Lth;->A0L:LX/SXC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    const-string v17, "presenter"

    iget-object v13, v7, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_4

    iget-object v0, v7, LX/Lth;->A0K:LX/Loh;

    iput-object v13, v0, LX/Loh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/Lth;->A0Q:LX/LFb;

    iput-object v13, v0, LX/LFb;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_4
    iget-object v1, v7, LX/Lth;->A0Q:LX/LFb;

    iget-object v0, v7, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LFb;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/Lth;->A06:LX/13Y;

    const/4 v6, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v7, LX/Lth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Le3;

    invoke-direct {v0, v8}, LX/Le3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v7, LX/Lth;->A0P:LX/Le3;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Lth;->A0Z:Ljava/lang/String;

    iget-object v1, v7, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_9

    if-eq v0, v3, :cond_7

    invoke-static {v1}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/fG6;

    invoke-direct {v1, v7, v5}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v7, v1}, LX/Lth;->A07(LX/Lth;LX/1RU;)V

    iget-object v0, v7, LX/Lth;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v6, 0x0

    new-instance v14, LX/LDt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/LDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/LDt;->A01:LX/13Y;

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/LDt;->A02:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/Lth;->A0U:LX/LDt;

    const-string v16, "nuxEligibilityChecker"

    iget-object v1, v7, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    const/4 v12, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/LDt;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v11, LX/1AZ;->A0B:LX/1Ab;

    const-string v10, "block/"

    invoke-virtual {v11, v10}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const-string v9, "block_nux_shown_times"

    invoke-virtual {v0, v9}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v15

    iget-object v0, v14, LX/LDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v8, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v8

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v15

    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    if-eq v15, v0, :cond_5

    invoke-static {v1}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_3
    iput-boolean v12, v7, LX/Lth;->A0e:Z

    if-eqz v12, :cond_b

    iget-object v8, v7, LX/Lth;->A0U:LX/LDt;

    if-nez v8, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v14, LX/LDt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v14, LX/LDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0n(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5

    if-ge v8, v5, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104170001236cL

    invoke-static {v5, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    :goto_4
    new-instance v1, LX/fG6;

    invoke-direct {v1, v7, v0}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    new-instance v1, LX/fG6;

    invoke-direct {v1, v7, v3}, LX/fG6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v8, LX/LDt;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-virtual {v11, v10}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v8, LX/LDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    iget-object v0, v8, LX/LDt;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-virtual {v11, v10}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v8, LX/LDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/Lth;->A05(LX/Lth;I)V

    :cond_b
    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v1, :cond_c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iput-object v4, v1, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/Lth;->A0a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, LX/Lth;->A08()LX/Cxb;

    move-result-object v0

    instance-of v0, v0, LX/CXc;

    iput-boolean v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A03:LX/71d;

    const-string v1, "viewOrientationLockHelper"

    invoke-virtual {v0, v3}, LX/71d;->A04(I)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A03:LX/71d;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, -0x2055a78

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x65590dfa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A03:LX/71d;

    if-nez v1, :cond_1

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_2
    const v0, 0x24f18c2d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x75d74950

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Lth;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, LX/Lth;->A0V:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const v0, 0x4be67a03    # 3.020903E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x327b9d1d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A04:LX/Lth;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/Lth;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, LX/Lth;->A0V:LX/PlV;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    const v0, 0x76ea6feb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    if-nez v1, :cond_0

    const-string v0, "blockBottomSheetFragmentParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "BLOCK_USER_PARAMS"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b08a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
