.class public final LX/GUX;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GUX;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "submitExternalUserMessage(Lcom/meta/hatch/model/HatchMessage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "submitExternalUserMessage"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/FL5;

    const-string v5, "share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "share"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const-string v5, "postPurchasePaymentPreference(Ljava/lang/String;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "postPurchasePaymentPreference"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/E1j;

    const-string v5, "onSetOptionAmount(Ljava/lang/String;Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSetOptionAmount"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/aUT;

    const-string v5, "fetch(Lcom/facebook/auth/usersession/FbUserSession;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "fetch"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/E6N;

    goto :goto_1

    :pswitch_5
    const-class v3, LX/E60;

    :goto_1
    const-string v5, "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onJavaScriptMessageReceived"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v11, p3

    iget v0, v1, LX/GUX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/Dwl;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v13, v11, v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r(LX/Dwl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v12, LX/E60;

    :try_start_0
    invoke-static {v13}, LX/arK;->A00(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const/16 v0, 0x152

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    invoke-static {v0}, LX/arK;->A02(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :catch_0
    :cond_0
    const/4 v2, 0x0

    iget-object v0, v12, LX/E60;->A03:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v12, LX/E60;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/GS1;

    invoke-direct/range {v10 .. v16}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v10, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_1
    if-nez v2, :cond_1

    iput-object v0, v12, LX/E60;->A03:LX/3F6;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13, v14, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v12, LX/E6N;

    :try_start_1
    invoke-static {v13}, LX/arK;->A00(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const/16 v0, 0x152

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    invoke-static {v0}, LX/arK;->A02(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :catch_1
    :cond_4
    const/4 v2, 0x0

    iget-object v0, v12, LX/E6N;->A08:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v12, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v1, :cond_7

    iget-object v0, v12, LX/E6N;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0B()V

    :cond_7
    iget-object v0, v12, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, v12, LX/E6N;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/GS1;

    invoke-direct/range {v10 .. v16}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v10, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :goto_3
    if-nez v2, :cond_5

    iput-object v0, v12, LX/E6N;->A08:LX/3F6;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v14, Landroid/net/Uri;

    check-cast v11, LX/4I3;

    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/aUT;

    iget-object v0, v3, LX/aUT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    sget-object v1, LX/aUT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    sget-object v0, LX/FeD;->A00:LX/FeD;

    invoke-virtual {v1, v0, v2}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_a
    check-cast v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v13, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v6, LX/Sjc;

    invoke-direct {v6, v1, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;

    invoke-direct {v5, v3, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImages$fetcher$2;-><init>(LX/aUT;LX/4I3;)V

    sget-object v1, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const-wide/16 v2, 0x2710

    new-instance v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A04:LX/3F1;

    iput-wide v2, v1, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v14, v11}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A01(Landroid/net/Uri;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/E1j;

    iget-object v5, v6, LX/E1j;->A0P:LX/BqS;

    :cond_b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FY9;

    iget-boolean v0, v3, LX/FY9;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/FY9;->A0G:Z

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v3, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v8, v3, LX/FY9;->A07:Ljava/util/Map;

    const/4 v12, 0x0

    const-string v0, ""

    invoke-static {v0, v1, v8}, LX/FYY;->A08(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    if-eqz v10, :cond_c

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A05:Z

    if-eqz v0, :cond_f

    :goto_6
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    if-eqz v2, :cond_c

    iget-object v11, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A00:Lcom/meta/hatch/shopping/model/PdpQuantityChoice;

    if-eqz v11, :cond_c

    invoke-static {v13, v8}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    invoke-static {v10, v2, v13, v8}, LX/FYY;->A05(Lcom/meta/hatch/shopping/model/PdpChoiceGroup;Lcom/meta/hatch/shopping/model/PdpChoiceOption;Ljava/lang/String;Ljava/util/Map;)LX/ESk;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/ESk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_15

    :goto_7
    const-string v0, "\u001f"

    invoke-static {v13, v0, v14, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v7, :cond_10

    iget-boolean v0, v11, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {v9, v14}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/FY9;->A07(LX/FY9;Ljava/util/Map;)LX/FY9;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpQuantityChoice;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v7, :cond_11

    move-object v12, v1

    :cond_12
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v10}, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    if-lt v1, v0, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v10}, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v13, v0, v8}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {v14, v9}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_15
    iget-object v0, v1, LX/ESk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_c

    goto/16 :goto_7

    :cond_16
    move-object v2, v12

    goto/16 :goto_6

    :cond_17
    move-object v1, v12

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, Ljava/lang/String;

    check-cast v14, LX/EQh;

    check-cast v11, LX/4I3;

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v14, v13, v11}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v14, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FL5;

    invoke-virtual {v0, v13, v14, v11}, LX/FL5;->share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
