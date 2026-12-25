.class public final LX/VNq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VNq;->$t:I

    iput-object p2, p0, LX/VNq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, LX/VNq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWs;

    iget-object v2, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/UWs;->A06:LX/0Cn;

    iget-object v0, v3, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/Ssa;->A0H:Landroid/text/method/KeyListener;

    iput-object v0, v3, LX/UWs;->A00:Landroid/text/method/KeyListener;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v1, LX/T27;

    iget-object v0, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/T27;->A03(LX/T27;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v0, LX/T27;

    invoke-static {v0}, LX/Sfv;->A0e(LX/T27;)LX/Swb;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v2, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2T;

    iget-object v0, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    iget-object v9, v0, LX/Up5;->A0A:Ljava/lang/String;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/T2T;->A0C:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v2, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v2}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/8qO;->A0A:LX/8qO;

    sget-object v8, LX/9tH;->A08:LX/9tH;

    invoke-virtual/range {v3 .. v9}, LX/Swb;->A0A(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6, v9}, LX/Swb;->A0B(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2T;

    invoke-static {v0}, LX/Sfv;->A0f(LX/T2T;)LX/Swb;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Swb;->A0I:LX/BqS;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQL;

    invoke-interface/range {v20 .. v20}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQL;

    iget-object v0, v0, LX/UQL;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Up5;

    iget-object v15, v13, LX/Up5;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/Up5;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/Up5;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v13, LX/Up5;->A02:LX/Tra;

    iget-object v12, v13, LX/Up5;->A0B:LX/j43;

    iget v11, v13, LX/Up5;->A00:I

    iget-object v10, v13, LX/Up5;->A05:Ljava/lang/String;

    iget-object v8, v13, LX/Up5;->A03:Ljava/lang/Boolean;

    iget-object v7, v13, LX/Up5;->A04:Ljava/lang/Long;

    iget-boolean v6, v13, LX/Up5;->A0C:Z

    iget-object v5, v13, LX/Up5;->A08:Ljava/lang/String;

    iget-wide v3, v13, LX/Up5;->A01:J

    const/4 v2, 0x1

    iget-object v1, v13, LX/Up5;->A07:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v15, v14, v12}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/Up5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v13, LX/Up5;->A06:Ljava/lang/String;

    iput-object v15, v13, LX/Up5;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/Up5;->A09:Ljava/lang/String;

    iput-object v14, v13, LX/Up5;->A02:LX/Tra;

    iput-object v12, v13, LX/Up5;->A0B:LX/j43;

    iput v11, v13, LX/Up5;->A00:I

    iput-object v10, v13, LX/Up5;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/Up5;->A03:Ljava/lang/Boolean;

    iput-object v7, v13, LX/Up5;->A04:Ljava/lang/Long;

    iput-boolean v6, v13, LX/Up5;->A0C:Z

    iput-object v5, v13, LX/Up5;->A08:Ljava/lang/String;

    iput-wide v3, v13, LX/Up5;->A01:J

    iput-boolean v2, v13, LX/Up5;->A0D:Z

    iput-object v1, v13, LX/Up5;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-boolean v5, v9, LX/UQL;->A03:Z

    iget-boolean v6, v9, LX/UQL;->A04:Z

    iget-object v2, v9, LX/UQL;->A00:LX/U5w;

    iget-object v3, v9, LX/UQL;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UQL;

    invoke-direct/range {v1 .. v6}, LX/UQL;-><init>(LX/U5w;Ljava/lang/Integer;LX/j43;ZZ)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v5, LX/T2T;

    iget-object v4, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v4, LX/8qO;

    invoke-static {v5}, LX/Sfw;->A0K(LX/T2T;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_5
    sget-object v2, LX/2dB;->A08:LX/2dB;

    sget-object v1, LX/2dE;->A16:LX/2dE;

    sget-object v0, LX/2lA;->A19:LX/2lA;

    invoke-static {v0, v4, v2, v1, v3}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "SuggestedConnectionsExplainerBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Swb;

    iget-object v1, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Up6;

    sget-object v0, LX/TrI;->A05:LX/TrI;

    invoke-static {v0, v2, v1}, LX/Swb;->A03(LX/TrI;LX/Swb;LX/Up6;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A0B:LX/8qS;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/itemviewbinder/PeopleYouMayKnowItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iget-object v0, v0, LX/2GR;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_7
    iget-object v0, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A0A:LX/8qS;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A02:LX/8qO;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendviewbinder/PYMKThreadListEndViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3t4;

    iget-object v0, v0, LX/3t4;->A01:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v4, v1, v3, v2, v0}, LX/8qS;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Teb;

    invoke-virtual {v2}, LX/T2R;->A1v()V

    invoke-virtual {v2}, LX/T2R;->A1w()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, LX/T2R;->A1y(J)V

    iget-object v3, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v3, LX/U1r;

    iget-object v0, v3, LX/U1r;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/U1r;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Teb;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v2, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    sget-object v8, LX/2d7;->A05:LX/2d7;

    sget-object v5, LX/2dB;->A0X:LX/2dB;

    iget-object v4, v2, LX/Teb;->A04:LX/8qO;

    sget-object v7, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2dE;->A16:LX/2dE;

    sget-object v3, LX/2lA;->A1s:LX/2lA;

    iget-wide v0, v2, LX/Teb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v3 .. v15}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    iget-object v1, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v5, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v0, :cond_9

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_5

    :cond_9
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pymk_messenger"

    invoke-static {v4, v0, v1, v2, v3}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v5, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v9, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v9, LX/Siw;

    iget-object v8, v9, LX/Siw;->A0T:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v9, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v7, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sget-object v4, LX/2dB;->A0F:LX/2dB;

    sget-object v3, LX/8qO;->A0k:LX/8qO;

    sget-object v2, LX/2lA;->A0k:LX/2lA;

    iget-object v1, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v0, v1, LX/8qF;->A05:Ljava/lang/String;

    invoke-static {v2, v3, v4, v7, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v9, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v9, LX/Siw;->A06:LX/2GR;

    if-nez v0, :cond_c

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_5

    :cond_c
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PYMK_MESSENGER_JEWEL"

    invoke-static {v4, v0, v1, v2, v3}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Teg;

    iget-object v0, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMK;

    iget v3, v0, LX/UMK;->A00:I

    iget-object v1, v4, LX/Teg;->A0A:LX/Soy;

    const-string v6, "store"

    if-nez v1, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v2

    invoke-static {v4}, LX/Teg;->A0B(LX/Teg;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v2, LX/UMK;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/UMK;->A02:I

    if-le v1, v0, :cond_0

    iget-boolean v0, v4, LX/Teg;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v3, v4, LX/Teg;->A0J:Z

    invoke-virtual {v4}, LX/T2R;->A1v()V

    iget-object v2, v4, LX/Teg;->A0A:LX/Soy;

    if-nez v2, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Soy;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tzm;

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/Tzm;->A00:LX/UMK;

    iget-object v0, v1, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v10, v1, LX/UMK;->A02:I

    if-le v0, v10, :cond_13

    iget v11, v1, LX/UMK;->A01:I

    add-int/2addr v11, v10

    iget-object v9, v1, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v11, v0

    iget-object v8, v1, LX/UMK;->A03:Ljava/lang/String;

    if-nez v11, :cond_f

    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    iget v0, v1, LX/UMK;->A00:I

    add-int/lit8 v12, v0, 0x1

    :goto_6
    iget-boolean v13, v1, LX/UMK;->A06:Z

    new-instance v7, LX/UMK;

    invoke-direct/range {v7 .. v13}, LX/UMK;-><init>(Ljava/lang/String;Ljava/util/List;IIIZ)V

    iput-object v7, v5, LX/Tzm;->A00:LX/UMK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iput-boolean v3, v4, LX/Teg;->A0I:Z

    iget-object v1, v4, LX/Teg;->A0A:LX/Soy;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v10, v4}, LX/Teg;->A09(LX/UMK;LX/Teg;)V

    invoke-virtual {v4}, LX/T2R;->A1w()V

    invoke-virtual {v4}, LX/T2R;->A1x()V

    iget-object v9, v4, LX/Teg;->A0S:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v4, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v8, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v4}, LX/Teg;->A05(LX/Teg;)LX/9jX;

    move-result-object v6

    iget v5, v10, LX/UMK;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/2lA;->A1s:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v8, v6, v2, v0}, LX/UX5;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_12

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v4}, LX/Teg;->A05(LX/Teg;)LX/9jX;

    move-result-object v1

    iget-object v0, v10, LX/UMK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0, v5}, LX/UX5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;II)V

    if-eqz v3, :cond_0

    iget-object v3, v4, LX/Teg;->A0Q:Landroid/os/Handler;

    iget-object v2, v4, LX/Teg;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_13
    monitor-exit v2

    invoke-virtual {v4}, LX/T2R;->A1x()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v6, LX/VNq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U2A;

    iget-object v0, v6, LX/VNq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    iget-object v2, v0, LX/Wyf;->A08:LX/Xab;

    iget-wide v0, v2, LX/Xab;->A00:J

    iget-object v6, v2, LX/Xab;->A01:LX/XMy;

    monitor-enter v4

    :try_start_1
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v7, v4, LX/U2A;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long v2, v0, v7

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v3

    :try_start_2
    iget-object v5, v6, LX/XMy;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_14

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    move-object v5, v14

    :goto_7
    iget-object v7, v6, LX/XMy;->A00:LX/X0C;

    if-eqz v7, :cond_16

    if-eqz v3, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v7, LX/X0C;->A04:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v9

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_8
    instance-of v3, v9, LX/04R;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    move-object v9, v2

    :cond_15
    check-cast v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v9, :cond_16

    iget-object v11, v7, LX/X0C;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/X0C;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/X0C;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/X0C;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/U2A;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OUU;

    iget-object v3, v4, LX/U2A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v7, v3, v8, v2}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iput-wide v0, v4, LX/U2A;->A00:J

    :cond_16
    if-nez v5, :cond_17

    iget-boolean v2, v6, LX/XMy;->A02:Z

    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    iget-object v2, v4, LX/U2A;->A03:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    if-eqz v5, :cond_18

    iget-object v2, v4, LX/U2A;->A04:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v3

    const/16 v2, 0x124

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v7, v3, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :cond_18
    iget-boolean v2, v6, LX/XMy;->A02:Z

    if-eqz v2, :cond_19

    iget-object v2, v4, LX/U2A;->A04:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v3

    const-string v2, "social_messenger_creation_last_shared_format"

    invoke-virtual {v3, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v2, "QUICKSNAP"

    invoke-interface {v7, v3, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v7}, LX/Vdf;->commit()V

    if-eqz v5, :cond_1a

    iput-wide v0, v4, LX/U2A;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1a
    :goto_9
    monitor-exit v4

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
