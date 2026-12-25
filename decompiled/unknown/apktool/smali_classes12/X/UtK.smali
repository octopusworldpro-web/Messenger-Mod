.class public final LX/UtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UtK;->$t:I

    iput-object p1, p0, LX/UtK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/UtK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/UtK;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;->A02:Z

    sget-object v3, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;->A03:Ljava/util/Map;

    iget-object v0, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;

    iget v2, v0, Lcom/meta/metaai/shared/feedback/optionsprovider/FeedbackBadOption;->A00:I

    invoke-static {v3, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/business/ui/pill/feedback/CsmBadSuggestionReasonsBottomSheet;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    invoke-static {v4, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;

    iget-object v1, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A01:LX/0Wk;

    const v0, 0x7f0b0af0

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v5, v2, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/mesettings/BusinessInboxToolsTabSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x77d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/Szb;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_blue_dot"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/j7z;

    invoke-direct {v2, v3, v5, v1, v0}, LX/j7z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    new-instance v1, LX/Uh6;

    invoke-direct {v1, v2, v4, v0}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Fv;

    invoke-static {v0}, LX/Tf5;->A05(LX/8Fv;)V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULB;

    iget-object v1, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v1, LX/U1s;

    iget-object v0, v2, LX/ULB;->A02:LX/TwE;

    iget v1, v1, LX/U1s;->A00:I

    iget-object v0, v0, LX/TwE;->A00:LX/h3E;

    iget-object v0, v0, LX/h3E;->A00:LX/VbQ;

    invoke-interface {v0, v1}, LX/VbQ;->F2u(I)V

    iget-object v1, v2, LX/ULB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c109

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v2, LX/ULB;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    iget-object v0, v2, LX/ULB;->A01:LX/UiN;

    invoke-virtual {v0}, LX/UiN;->A01()V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UNA;

    iget-object v0, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, LX/UNA;->A00:LX/T21;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v1, v4}, LX/T21;->A01(LX/T21;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v1, LX/T21;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/T21;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v3, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/UX2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UNA;

    iget-object v0, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v2, v0}, LX/UNA;->A00(Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v0, LX/Srf;

    iget-object v5, v0, LX/Srf;->A03:LX/Srb;

    iget-object v4, v0, LX/Srf;->A01:LX/6CO;

    iget-object v3, v0, LX/Srf;->A02:LX/6JG;

    iget v2, v0, LX/Srf;->A00:I

    iget-object v0, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v0, LX/22u;

    invoke-virtual {v5, v4, v3, v0, v2}, LX/Srb;->A01(LX/6CO;LX/6JG;LX/22u;I)V

    return-void

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRr;

    iget-object v2, v0, LX/TRr;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UbE;

    iget-object v7, v0, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dM;->A0k:LX/2dM;

    iget-object v2, v0, LX/TRr;->A04:LX/VlL;

    invoke-interface {v2}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/VlL;->CwK()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v0, LX/TRr;->A00:LX/2dB;

    const/4 v12, 0x0

    move-object v4, v12

    move-object v8, v12

    invoke-virtual/range {v3 .. v10}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v0, LX/TRr;->A03:LX/Ub5;

    iget-object v2, v5, LX/Ub5;->A0J:LX/VaH;

    invoke-interface {v2}, LX/VaH;->FnW()V

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UtK;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRr;

    iget-object v2, v0, LX/TRr;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UbE;

    iget-object v7, v0, LX/TRr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2dM;->A0k:LX/2dM;

    iget-object v2, v0, LX/TRr;->A04:LX/VlL;

    invoke-interface {v2}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/VlL;->CwK()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v0, LX/TRr;->A00:LX/2dB;

    const/4 v12, 0x0

    move-object v4, v12

    move-object v8, v12

    invoke-virtual/range {v3 .. v10}, LX/UbE;->A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v0, LX/TRr;->A03:LX/Ub5;

    :goto_0
    iget-object v6, v0, LX/TRr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/TRr;->A04:LX/VlL;

    invoke-interface {v2}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v1, LX/UtK;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTC;

    iget-object v0, v0, LX/TRr;->A04:LX/VlL;

    invoke-interface {v0}, LX/VlL;->Dmv()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    const v0, 0x7f144704

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14379

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQP;

    iget-object v0, v5, LX/Ub5;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/UQP;->A01(I)V

    iget-object v3, v5, LX/Ub5;->A00:Landroid/content/Context;

    iget-object v5, v5, LX/Ub5;->A05:LX/8Fv;

    invoke-static {v3, v5}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xc5c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    const-wide/16 v7, 0x1

    :goto_3
    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/16 v0, 0x243

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10201e6004f0567L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/Uhr;->A00:Ljava/util/Set;

    invoke-static {v7, v1, v9, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_6
    const-string v23, ""

    goto/16 :goto_2

    :cond_7
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.messenger.people_tab"

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v14, LX/W35;

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v2

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v13, LX/W2x;

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v3, v5, v4}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    filled-new-array {v13}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v10, v3, v1, v0}, LX/XoZ;->Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_9
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
