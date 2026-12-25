.class public final LX/Yqw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Yqw;->$t:I

    iput-object p2, p0, LX/Yqw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Yqw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Yqw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A05:[LX/0T4;

    iget-object v5, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v3, LX/AST;

    iget-object v0, v3, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v1, "send_note_reply"

    invoke-static {v5, v3, v1, v9}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v8

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A01:Ljava/lang/String;

    iput-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A04:Ljava/util/Map;

    iput-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/mutation/sendnotereply/data/MessagingSendNoteReplyMutationData;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    check-cast p1, LX/cBM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/cBM;->Dui()LX/cBL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cBL;->BWj()LX/cEo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cEo;->CtW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cE8;

    invoke-interface {v2}, LX/cE8;->AFq()LX/lEL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/keC;->A01(LX/lEL;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/cE8;->AFp()LX/lEM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/keC;->A00(LX/lEM;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    invoke-interface {p1}, LX/cBM;->Dui()LX/cBL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cBL;->BWj()LX/cEo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cEo;->B5o()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cEn;

    invoke-interface {v2}, LX/cEn;->AJr()LX/cBK;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cBK;->CKD()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-interface {v2}, LX/cEn;->AFq()LX/lEL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/keC;->A01(LX/lEL;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2}, LX/cEn;->AFp()LX/lEM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/keC;->A00(LX/lEM;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_8
    invoke-interface {p1}, LX/cBM;->Dui()LX/cBL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cBL;->BWj()LX/cEo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cEo;->BiW()LX/Zuu;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A03:Ljava/lang/String;

    iput-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v8, LX/keC;

    iget-object v0, v8, LX/keC;->A02:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v1

    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/bNN;

    iget-object v0, v0, LX/bNN;->A01:Ljava/util/ArrayList;

    new-instance v2, Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-direct {v2, v1, v0}, Lcom/facebookpay/form/model/AddressFormFieldsConfig;-><init>(Lcom/facebook/common/locale/Country;Ljava/util/List;)V

    iget-object v1, v8, LX/keC;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/keC;->A01:Ljava/lang/String;

    new-instance v8, LX/aFY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/aFY;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v8, LX/aFY;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/aFY;->A00:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iput-object v1, v8, LX/aFY;->A06:Ljava/lang/String;

    iput-object v4, v8, LX/aFY;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iput-object v3, v8, LX/aFY;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iput-object v6, v8, LX/aFY;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v8, LX/aFY;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x41

    invoke-static {v1, v0, v3}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLp;

    iget-object v6, v0, LX/CLp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/X95;->A01:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v5

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eq v4, v3, :cond_16

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_16

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d2247e

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "old_status"

    invoke-static {v5}, LX/2Ly;->A03(Lcom/facebook/common/util/TriState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v3, :cond_a

    const/16 v0, 0xcf1

    :goto_6
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "old_rageshake_toggle"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x325

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_a
    const/16 v0, 0xcf0

    goto :goto_6

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v2, LX/5eW;

    iget-object v0, v2, LX/5eW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    sget-object v0, LX/8Pw;->A01:LX/8Pw;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02(LX/8Pw;)V

    iget-object v1, v2, LX/5eW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LWm;

    sget-object v2, LX/ZwO;->A02:LX/ZwO;

    :goto_7
    sget-object v1, LX/L7k;->A02:LX/L7k;

    sget-object v0, LX/8Pw;->A01:LX/8Pw;

    invoke-static {v1, v2, v0, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    goto/16 :goto_c

    :cond_b
    iget-object v0, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LWm;

    sget-object v2, LX/ZwO;->A01:LX/ZwO;

    goto :goto_7

    :pswitch_3
    iget-object v0, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v7, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v7, LX/6C4;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vka;

    invoke-interface {v2}, LX/Vka;->ECM()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/Vka;->BJM()Z

    move-result v1

    invoke-interface {v2}, LX/Vka;->DO4()I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {v7, v1}, LX/6C4;->A01(LX/6C4;Z)V

    :cond_d
    invoke-interface {v2}, LX/Vka;->DO4()I

    move-result v0

    invoke-static {v0}, LX/6mO;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/6C4;->A00(LX/6C4;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_e
    iget-object v0, v7, LX/6C4;->A03:LX/5ef;

    iget-boolean v0, v0, LX/5ef;->A03:Z

    if-nez v0, :cond_c

    invoke-interface {v2}, LX/Vka;->DO4()I

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v0, v7, LX/6C4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/5eW;

    invoke-direct {v5, v0}, LX/5eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/5eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/5eW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/5eR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/8Px;

    invoke-direct {v0}, LX/8Px;-><init>()V

    invoke-virtual {v0}, LX/8Px;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const v0, 0x200f4

    invoke-static {v1, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    iget-object v3, v5, LX/5eW;->A02:LX/5eZ;

    sget-object v2, LX/6mP;->A02:LX/6mP;

    const/16 v1, 0xf

    new-instance v0, LX/Yqw;

    invoke-direct {v0, v4, v5, v1}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v6}, LX/5eZ;->A00(LX/6mP;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_8

    :cond_f
    iget-object v1, v7, LX/6C4;->A03:LX/5ef;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5ef;->A03:Z

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGT;

    iget-object v0, v0, LX/CGT;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3ff228d1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Klo;

    iget-object v1, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_9

    :pswitch_6
    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/khA;

    iget-object v2, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-object v1, v0, LX/khA;->A03:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    invoke-interface {p1, v2, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v4, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "ask_me_anything_bloks"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/ALs;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const v0, 0x143c0

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1w;

    sget-object v0, LX/CuQ;->A00:LX/CuQ;

    iget-wide v0, v0, LX/CuQ;->seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v6}, LX/D1w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkj;

    iget-object v1, v0, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_9
    const v0, 0x101c4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abo;

    invoke-virtual {v0}, LX/Abo;->A02()V

    goto/16 :goto_c

    :pswitch_9
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_10

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x200d2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    invoke-virtual {v0, v2}, LX/Lp0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    return-object v8

    :cond_10
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/LGD;

    iget-object v8, v0, LX/LGD;->A03:Landroidx/lifecycle/MutableLiveData;

    return-object v8

    :pswitch_a
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v1, v0, LX/Kof;->A04:LX/Mfq;

    iget-object v0, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    invoke-interface {v1, v0}, LX/Mfq;->F8M(LX/McG;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v1, v0, LX/Kof;->A04:LX/Mfq;

    iget-object v0, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Mfq;->FEc(Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_c

    :pswitch_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vny;

    iget-object v2, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_11

    const-string v1, "_end"

    :goto_a
    const-string v0, "chat_head_bubble_first_layout"

    invoke-static {v3, v2, v0, v1}, LX/Vny;->A14(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    const-string v1, "_start"

    goto :goto_a

    :pswitch_d
    iget-object v3, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v3, LX/KiZ;

    iget-object v1, v3, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c14f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UGS;

    iget-object v1, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/3go;

    invoke-direct {v0, v1, v3}, LX/3go;-><init>(LX/2Zw;LX/KiZ;)V

    iput-object v0, v2, LX/UGS;->A00:LX/3go;

    goto/16 :goto_c

    :pswitch_e
    iget-object v1, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2027a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LsW;

    const/16 v1, 0x40

    goto :goto_b

    :pswitch_f
    iget-object v1, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2027a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LsW;

    const/16 v1, 0x3f

    :goto_b
    invoke-virtual {v0, v1}, LX/LsW;->A04(I)V

    goto/16 :goto_c

    :pswitch_10
    check-cast p1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yqw;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qv8;

    iget-object v0, v1, LX/Qv8;->A0E:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRw;

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    iget-object v2, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Qv8;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v3, LX/RP4;

    invoke-direct {v3, p1, v0, v5, v5}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/RRw;->A01()I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_12
    iget-object v3, p0, LX/Yqw;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v0, 0x101c9

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :cond_13
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x14033

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/BVd;->G4v(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V

    :cond_14
    const v0, 0x101b5

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v3, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A00:LX/STx;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/STx;->EvZ()V

    :cond_15
    iget-object v0, v2, LX/AbT;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbT;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/AbT;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AbT;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1}, LX/AbE;->A08()V

    :cond_16
    :goto_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
