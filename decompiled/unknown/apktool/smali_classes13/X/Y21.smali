.class public final LX/Y21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8El;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p2, p0, LX/Y21;->A02:Z

    iput-boolean p3, p0, LX/Y21;->A01:Z

    iput-object p1, p0, LX/Y21;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSA(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 19

    move-object/from16 v9, p1

    instance-of v0, v9, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-static {v0}, LX/0IB;->A04(Z)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Y21;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    check-cast v9, Lcom/facebook/payments/p2p/model/PaymentCard;

    iget-boolean v2, v1, LX/Y21;->A02:Z

    iget-boolean v15, v1, LX/Y21;->A01:Z

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0F:LX/13X;

    invoke-static {v1}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v4

    sget-object v1, LX/WHS;->A00:LX/WHS;

    if-nez v1, :cond_1

    const-class v3, LX/WHS;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/WHS;->A00:LX/WHS;

    if-nez v1, :cond_0

    new-instance v1, LX/WHS;

    invoke-direct {v1, v4}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v1, LX/WHS;->A00:LX/WHS;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v4, LX/WHS;->A00:LX/WHS;

    const-string v3, "p2p_settings"

    const/16 v1, 0x48f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9}, Lcom/facebook/payments/p2p/model/PaymentCard;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/facebook/payments/p2p/model/PaymentCard;->A03()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v1, LX/W5m;->A0E:LX/W5m;

    iget-object v4, v1, LX/W5m;->analyticsModule:Ljava/lang/String;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowName;->A04:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v3}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v3, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0a:Lcom/facebook/payments/logging/PaymentsFlowStep;

    new-instance v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v6, v1, v3, v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    const/4 v10, 0x0

    sget-object v3, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v1, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v8, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v8, v1, v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;->A04:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    if-eqz v5, :cond_5

    sget-object v5, Lcom/facebook/payments/model/PaymentItemType;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    :goto_1
    new-instance v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v1, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    sget-object v3, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A05:LX/9xl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/9xl;->A00()Lcom/facebook/common/locale/Country;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    const/4 v11, 0x1

    new-instance v3, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    iget-boolean v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0D:Z

    xor-int/lit8 v16, v1, 0x1

    new-instance v13, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    move-object v14, v3

    move/from16 v17, v2

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/facebook/payments/p2p/util/P2pCardFormParams;-><init>(Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;ZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, LX/Vlq;->A02(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_5
    sget-object v5, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    goto :goto_1
.end method

.method public FoN()V
    .locals 0

    return-void
.end method

.method public FoO(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/model/PaymentCard;Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;)V
    .locals 1

    iget-object v0, p0, LX/Y21;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    invoke-static {p1, v0}, LX/Vlq;->A0S(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;)V

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void
.end method
