.class public final LX/bcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8h;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/YwJ;

.field public A03:LX/YwA;

.field public A04:LX/8ZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONNECT_FROM_HUB_CVV_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONNECT_FROM_HUB_PAYPAL_VERIFICATION"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/bcI;->A05:Ljava/util/Set;

    return-void
.end method

.method public static varargs A00(Landroid/os/Bundle;[Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/bcI;LX/a7r;)V
    .locals 5

    const-string v0, "ACTIVE"

    iget-object v1, p1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "AUTH_EDIT_TEXT_SCREEN"

    if-nez v0, :cond_4

    const-string v0, "DISABLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "LOCKED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERIFY_PIN_TO_PAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY"

    :goto_0
    invoke-static {v0, v4}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PIN_LOCKED"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "RECOVER_PIN"

    invoke-static {v0, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "forget_pin_display"

    :goto_1
    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bcI;->A03:LX/YwA;

    iget-object v0, p0, LX/bcI;->A01:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v3, v2}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-string v0, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    goto :goto_0

    :cond_3
    const-string v0, "DELETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "CREATE_PIN"

    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "CREATE_AUTH_TICKET_BASED_FACTOR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/bcI;->A00(Landroid/os/Bundle;[Ljava/lang/String;)V

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001f00ed0185L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "AUTH_FLOW_UTIL_ASKED_FOR_BIO_SETUP"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "create_pin_display"

    goto :goto_1

    :cond_4
    const-string v0, "VERIFY_PIN"

    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "verify_pin_display"

    goto :goto_1

    :cond_5
    const-string v0, "Should not be called"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CJA()LX/8ZN;
    .locals 1

    iget-object v0, p0, LX/bcI;->A04:LX/8ZN;

    return-object v0
.end method

.method public FCZ(Landroid/os/Bundle;LX/8ZN;)V
    .locals 9

    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/bcI;->A01:Landroid/os/Bundle;

    invoke-static {v4, v7}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "RECOVER_PIN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "AUTH_EDIT_TEXT_SCREEN"

    const-string v1, "CREATE_PIN"

    if-eqz v0, :cond_1

    const-string v0, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v4, v0, v1, v7}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-static {p1, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reset_pin_screen_display"

    :goto_0
    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/bcI;->A03:LX/YwA;

    iget-object v0, p0, LX/bcI;->A01:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v3, v2}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "CONFIRM_PIN"

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-static {p1, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v4, v0, v2, v7}, LX/Yoi;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "reset_pin_confirm_display"

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "CREATE_PIN"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "CONFIRM_PIN"

    const-string v3, "AUTH_EDIT_TEXT_SCREEN"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-static {p1, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "confirm_pin_display"

    :goto_2
    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v7}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "reset_pin_screen_display"

    const-string v6, "RECOVER_PIN"

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    invoke-static {v4, v5}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CHANGE_PIN_USING_OLD_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object p2, p0, LX/bcI;->A04:LX/8ZN;

    iget-object v0, p2, LX/8ZN;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string v1, "PTT_UTIL_AUTH_AT_ALIASES"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "RESET_FBPAY_PIN"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "CREATE_FBPAY_PIN"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/bcI;->A00(Landroid/os/Bundle;[Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const-string v2, "forget_pin_display"

    if-eqz p1, :cond_0

    const-string v8, "AUTH_FLOW_UTIL_PIN_LOCKED"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/bcI;->A01:Landroid/os/Bundle;

    invoke-static {v0, v5}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bcI;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "PIN_LOCKED"

    :goto_3
    const-string v0, "AUTH_FLOW_UTIL_AUTH_FLOW"

    const-string v1, "#"

    invoke-static {v0, v1, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v0, v1, v7}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v1, "AUTH_FLOW_UTIL_PIN_FORGOT"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "FORGOT_PIN"

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v4}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AUTH_FLOW_UTIL_PASSWORD_ENTERED"

    invoke-static {p1, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/bcI;->A03:LX/YwA;

    new-instance v1, LX/btu;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iget-object v2, v0, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001f00ed0185L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_ASKED_FOR_BIO_SETUP"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/bcI;->A02:LX/YwJ;

    iget-object v2, v3, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x1b

    new-instance v0, LX/b2t;

    invoke-direct {v0, p0, p2, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v4, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SETUP_PIN_TO_CREATE_BIO_HUB"

    invoke-virtual {v3, v4, p2, v0, v1}, LX/YwJ;->A01(Landroid/os/Bundle;LX/8ZN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, p0, LX/bcI;->A03:LX/YwA;

    iget-object v2, v0, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    new-instance v1, LX/1GI;

    invoke-direct {v1, p2, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2, v1}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public FCa(Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
