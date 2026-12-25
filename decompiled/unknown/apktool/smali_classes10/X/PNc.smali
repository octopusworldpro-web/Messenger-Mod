.class public final LX/PNc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNc;->$t:I

    iput-object p1, p0, LX/PNc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/PNc;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/NxT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v2, v3, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v1

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v1

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/9DO;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-boolean v11, v0, LX/NxT;->A01:Z

    iget-object v10, v0, LX/NxT;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/dYc;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/gWW;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/hz7;

    iget-object v1, v1, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j3R;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v5, v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x1e

    const/4 v1, 0x1

    if-eq v3, v4, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x6

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    const/16 v1, 0x10

    goto :goto_1

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-virtual {v5, v1, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v1, LX/Cw0;->A04:LX/Cw0;

    invoke-static {v1, v6}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05(LX/Cw0;Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/Lta;

    invoke-direct {v2, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v5, v6, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_7

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v1, 0x8

    new-instance v4, LX/M8D;

    invoke-direct {v4, v1, v2, v6, v0}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x191

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v2, v1, v3, v5}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6p6;->A04(LX/MdP;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/LDu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/LDu;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/LDu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/LDu;->A01:LX/0Wk;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x37

    new-instance v5, LX/St4;

    invoke-direct {v5, v3, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v4, LX/Sjd;

    invoke-direct {v4, v3, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    const-class v1, LX/LDu;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, LX/2V3;->A00:LX/2V3;

    invoke-static {v1, v7, v2, v3, v0}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v9, LX/M8F;

    move-object v11, v4

    move-object v12, v0

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/M8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klk;

    iget-object v1, v0, LX/Klk;->A05:LX/Vdb;

    const-string v0, "click_on_empty"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v5, LX/KME;

    iget-object v10, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, v5, LX/KME;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0xc10d

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/16 v1, 0x44a4

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-object v1, v5, LX/KME;->A01:LX/L3Q;

    if-nez v1, :cond_8

    const-string v0, "groupMemberChatType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v7, "fbUserSession"

    const/16 v1, 0x2e4

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    if-ne v2, v8, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, v5, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v10, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, v5, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v2, v4, v6}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    iput-boolean v3, v1, LX/6p6;->A02:Z

    new-instance v9, LX/M8F;

    move-object v12, v9

    move v13, v8

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/M8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {v1, v2, v4, v6}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    iput-boolean v3, v1, LX/6p6;->A02:Z

    new-instance v9, LX/M8G;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v9 .. v15}, LX/M8G;-><init>(Landroid/view/View;LX/13Y;LX/KME;Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v9}, LX/6p6;->A04(LX/MdP;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdb;

    const/4 v1, 0x0

    new-instance v0, LX/OoJ;

    invoke-direct {v0, v1}, LX/OoJ;-><init>(I)V

    invoke-interface {v2, v0}, LX/Vdb;->Ewu(LX/YhM;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v5, LX/OqY;

    iget-object v1, v5, LX/OqY;->A05:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v4, LX/0Wk;->A0D:Z

    if-nez v1, :cond_c

    const/4 v8, 0x0

    iget-object v3, v5, LX/OqY;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/OqY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/Nsz;->A04:LX/Nsz;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/NpU;->A03:LX/NpU;

    iget-object v1, v5, LX/OqY;->A03:LX/4wT;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v1

    invoke-static {v1}, LX/O7g;->A00(LX/5Uv;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xf0

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    move-object v5, v2

    move-object v9, v0

    invoke-static/range {v3 .. v10}, LX/NkY;->A04(Landroid/content/Context;LX/0Wk;LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Nnw;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/Nnw;->A03:LX/Nnw;

    return-object v0

    :pswitch_7
    check-cast v0, LX/2H4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/PNc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    check-cast v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v4, v1, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/2H4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-instance v1, LX/2H5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/2H5;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/2H5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/2H5;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
