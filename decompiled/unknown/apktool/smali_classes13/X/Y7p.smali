.class public final LX/Y7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y7p;->$t:I

    iput-object p6, p0, LX/Y7p;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Y7p;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7p;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Y7p;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Y7p;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 44

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/Y7p;->$t:I

    if-eqz v0, :cond_17

    check-cast v7, Lcom/google/common/base/Optional;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GI;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-object v4, v8, LX/Y7p;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v8, LX/Y7p;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/Y7p;->A01:Ljava/lang/Object;

    check-cast v2, LX/SZz;

    iget-object v1, v8, LX/Y7p;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/4 v7, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_10

    const-string v0, "a"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v0, LX/X9S;->A02:LX/2wd;

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/X9S;->A01:Ljava/math/BigDecimal;

    sget-object v6, LX/X9S;->A00:Ljava/math/BigDecimal;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    move-object/from16 v9, v18

    :cond_1
    if-nez v9, :cond_4

    move-object/from16 v0, v18

    :goto_1
    if-nez v0, :cond_16

    const-string v5, "REQUEST"

    const-string v0, "SEND"

    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    iget-object v0, v8, LX/Y7p;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    iget-object v5, v0, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A0A:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZv;

    const-string v35, "p2p_personal_deeplink"

    const-string v6, "USD"

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v10, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v10, v6, v8}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v8, v5, LX/XZv;->A07:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v41

    iget-object v13, v5, LX/XZv;->A01:LX/XJe;

    sget-object v26, LX/W5m;->A03:LX/W5m;

    const-string v36, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    sget-object v25, LX/Wk4;->A05:LX/Wk4;

    const-string v8, "enabledActions"

    invoke-static {v8, v9, v9}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v42

    new-instance v20, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v6

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v43, v7

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v43}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;LX/Wk4;LX/W5m;Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object v6, v3

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v3}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v6

    invoke-static {v6, v9}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v6, LX/1Bg;

    invoke-direct {v6}, LX/1Bg;-><init>()V

    invoke-virtual {v6, v9}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/user/model/User;

    invoke-direct {v8, v6}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_3
    invoke-virtual {v11, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v5, v14, v12

    const/4 v0, 0x1

    if-gtz v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_f

    invoke-static {v3, v10}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x46e7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, LX/YiE;

    const-wide v5, 0x810172009f0fd0L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    if-nez v17, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_e

    invoke-static {v4, v3, v10, v9}, LX/X5R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v11}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x275

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x93

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-nez v12, :cond_9

    move-object/from16 v0, v18

    :cond_8
    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_9
    :try_start_1
    const-class v0, Landroid/os/Parcelable;

    invoke-static {v12, v0, v13}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    invoke-virtual {v12, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    const-string v0, "android-app"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object/from16 v0, v18

    :goto_5
    if-eqz v6, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_b
    if-eqz v5, :cond_8

    invoke-virtual {v12, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_c

    :try_start_4
    invoke-virtual {v12, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v12, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object/from16 v0, v18

    goto :goto_4

    :cond_e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "EXTRA_P2P_PERSONAL_PAYMENT_DEEPLINK_RECIPIENT_ID"

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x4000000

    invoke-interface {v2, v4, v1, v5, v0}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_10
    move-object/from16 v9, v18

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move-object v11, v13

    move-object v12, v4

    move-object v13, v3

    move-object v14, v10

    move-object/from16 v15, v20

    move-object/from16 v17, v18

    invoke-virtual/range {v11 .. v17}, LX/XJe;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    iget-object v9, v5, LX/XZv;->A02:LX/6y2;

    sget-object v33, LX/W5n;->A02:LX/W5n;

    sget-object v32, LX/W5l;->A05:LX/W5l;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v34, v41

    invoke-static/range {v30 .. v35}, LX/6y2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/W5l;LX/W5n;Ljava/lang/String;Ljava/lang/String;)LX/7aC;

    move-result-object v5

    iput-object v5, v9, LX/6y2;->A00:LX/7aC;

    const-string v5, "custom"

    invoke-static {v5}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v8

    const-string v5, "deeplink_followed_mclassic"

    invoke-static {v3, v9, v8, v5}, LX/XWu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    sget-object v3, LX/WkY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WkY;

    iget-object v5, v3, LX/WkY;->mModeString:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-static {v5, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v3, v19

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2, v4, v1, v6}, LX/SZz;->Gdo(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v0, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "personal-payment-deeplink-request-failed"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    throw v0

    :cond_15
    iget-object v0, v8, LX/Y7p;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    invoke-static {v0}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;->A02(Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;)V

    iget-object v1, v8, LX/Y7p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Y7p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/LpK;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1d1;

    move-result-object v0

    :cond_16
    return-object v0

    :cond_17
    check-cast v7, Ljava/util/List;

    iget-object v6, v8, LX/Y7p;->A04:Ljava/lang/Object;

    check-cast v6, LX/XeO;

    iget-object v5, v8, LX/Y7p;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/Y7p;->A01:Ljava/lang/Object;

    check-cast v4, LX/L7s;

    iget-object v0, v8, LX/Y7p;->A03:Ljava/lang/Object;

    check-cast v0, LX/XGC;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/XGC;->A00:Ljava/util/List;

    iget-object v2, v0, LX/XGC;->A02:Ljava/util/List;

    iget-object v1, v0, LX/XGC;->A03:Ljava/util/List;

    :goto_6
    if-nez v7, :cond_18

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_18
    new-instance v0, LX/XGC;

    invoke-direct {v0, v3, v2, v1, v7}, LX/XGC;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v5, v6, v0}, LX/XeO;->A03(LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;LX/XGC;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v1, LX/fay;->A00:LX/fay;

    move-object v3, v1

    move-object v2, v1

    goto :goto_6
.end method
