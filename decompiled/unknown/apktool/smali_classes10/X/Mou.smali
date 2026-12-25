.class public final LX/Mou;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Mou;->$t:I

    iput-object p1, p0, LX/Mou;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/Mou;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/YrQ;

    iget-object v0, v1, LX/YrQ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    :goto_1
    invoke-virtual {v1, v0}, LX/YrQ;->A01(LX/Qjr;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/YrQ;

    :cond_1
    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    goto :goto_1

    :pswitch_4
    iget-object v2, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v2, LX/Od7;

    iget-object v1, v2, LX/Od7;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/Od7;->A03:LX/Muy;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_2
    iget-object v0, v2, LX/Od7;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Od7;->A01(LX/Od7;Z)V

    sget-object v1, LX/fay;->A00:LX/fay;

    iget-object v0, v2, LX/Od7;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/Od7;->A05:Ljava/util/List;

    iget-object v0, v2, LX/Od7;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-static {v1}, LX/NaE;->A09(LX/NaE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/MnE;->A12(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Zo;

    iget-object v2, v3, LX/1Zo;->A03:LX/1Z7;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, v2, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/1Zo;->A01(Landroid/view/View;LX/1Zo;)V

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v2, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v1, v2, LX/1Z7;->A00:Landroid/view/View;

    iput-object v1, v3, LX/1Zo;->A00:LX/Vm9;

    iput-object v1, v3, LX/1Zo;->A03:LX/1Z7;

    iput-object v1, v3, LX/1Zo;->A06:LX/Wqa;

    iput-object v1, v3, LX/1Zo;->A07:Ljava/lang/Integer;

    iput-object v1, v3, LX/1Zo;->A04:LX/3bM;

    goto :goto_0

    :pswitch_7
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/2t2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2t2;->A00:LX/2ub;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Z7;

    iget-object v1, v2, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/1Z7;->A01:LX/Vm4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Z7;->A01:LX/Vm4;

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    return-object v9

    :cond_5
    iput-object v9, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1R:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {v6, v0, v1}, LX/XfU;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;Z)V

    invoke-static {v6}, LX/XfU;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/XfU;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0, v3, v1}, LX/Xfa;->A0Q(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-nez v5, :cond_6

    return-object v9

    :cond_6
    invoke-static {v6}, LX/XfU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OSv;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/MuT;->A0X(LX/OSv;)V

    iget-object v2, v5, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O8J;

    iget-object v8, v7, LX/OSv;->A06:Ljava/lang/String;

    move-object v14, v8

    if-eqz v8, :cond_7

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_7

    check-cast v1, LX/6Kv;

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_2
    iput-object v9, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1R:Ljava/lang/String;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v17

    iget-object v9, v7, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v5}, LX/MuT;->A0P()Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v10

    invoke-virtual {v5}, LX/MuT;->A0S()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v21, 0x0

    :cond_9
    invoke-static {v6}, LX/XfU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3X:LX/XcL;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LX/6Ko;

    const/16 v0, 0x30

    new-instance v2, LX/VRo;

    invoke-direct {v2, v5, v6, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/PLO;

    invoke-direct {v1, v6, v5, v0}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v0, LX/PLO;

    invoke-direct {v0, v6, v5, v7}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/dAY;->A02:LX/dAY;

    new-instance v5, LX/NVz;

    move-object v11, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v5 .. v23}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v7, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v1, v0, v8}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v8

    goto :goto_2

    :cond_c
    return-object v9

    :pswitch_b
    iget-object v2, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v2, LX/XLz;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    iget-object v0, v2, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "FBQUICKSNAPAUDIENCESHIM:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/NpA;->A02:LX/NpA;

    iget-object v9, v2, LX/XLz;->A07:Ljava/lang/String;

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v12, 0x1

    const-string v10, ""

    const/4 v7, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v2, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v2, LX/XLz;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A07:[LX/0T4;

    iget-object v0, v2, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v0, "qsfriendsaud:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/NpA;->A05:LX/NpA;

    iget-object v9, v2, LX/XLz;->A08:Ljava/lang/String;

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    const-string v10, ""

    const/4 v12, 0x0

    :goto_3
    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :pswitch_d
    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v4, LX/NaE;

    invoke-virtual {v4}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v4, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_d

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v1

    iget-object v0, v4, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    new-instance v5, LX/OeP;

    invoke-direct {v5, v3, v0, v2, v1}, LX/OeP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-virtual {v1}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v9, v1, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_e

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v11

    iget-object v10, v1, LX/NaE;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v1, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x1

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-virtual {v1}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v11, v1, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_f

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v9

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v10

    iget-object v0, v1, LX/NaE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    :goto_4
    new-instance v5, LX/OeS;

    invoke-direct/range {v5 .. v11}, LX/OeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, v2, LX/Mou;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaC;

    invoke-virtual {v0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v0, LX/NaC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v5, LX/OeJ;

    invoke-direct {v5, v2, v1, v0}, LX/OeJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v5

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x2ce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
