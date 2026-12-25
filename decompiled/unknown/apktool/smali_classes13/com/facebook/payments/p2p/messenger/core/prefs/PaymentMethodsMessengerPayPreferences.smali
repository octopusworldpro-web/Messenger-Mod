.class public final Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;
.super LX/WJe;
.source ""

# interfaces
.implements LX/Yi4;


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/1Ee;

.field public A04:LX/Bpx;

.field public A05:LX/9xl;

.field public A06:LX/XJh;

.field public A07:LX/6y4;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Z

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/6y6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0G:LX/6y6;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0F:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0E:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0D:Z

    return-void
.end method

.method public static A01(Landroidx/fragment/app/Fragment;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)LX/W7k;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/W7k;

    invoke-direct {p0, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    const v0, 0x7f2004db

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method private A03()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    invoke-static {p0, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)LX/W7k;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-static {p0, v4}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)LX/W7k;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v1, LX/IiG;->A01:LX/IiG;

    invoke-virtual {v4}, Lcom/facebook/payments/p2p/model/PaymentCard;->A00()LX/IiG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    new-instance v0, LX/Xij;

    invoke-direct {v0, p0, v4, v2}, LX/Xij;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;Lcom/facebook/payments/p2p/model/PaymentCard;Z)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {p0, v3}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)LX/W7k;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Xim;

    invoke-direct {v0, v3, p0, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-instance v2, LX/Xiq;

    invoke-direct {v2, p0, v0}, LX/Xiq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f2004e4

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    const v0, 0x7f14541b

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A04:LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/6y4;

    invoke-direct {v0, v1}, LX/6y4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A07:LX/6y4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A03:LX/1Ee;

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1011f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xl;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A05:LX/9xl;

    invoke-static {p0}, LX/Vm2;->A1J(Landroidx/fragment/app/Fragment;)Landroid/preference/PreferenceCategory;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f20052b

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    const v0, 0x7f145472

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/4 v0, 0x5

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A03:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A02:LX/8EU;

    return-void
.end method

.method public Czn()Landroid/preference/Preference;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A00:Landroid/preference/PreferenceCategory;

    return-object v0
.end method

.method public EXs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eea()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0G:LX/6y6;

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CREDIT_CARD"

    const-string v2, "STORED_VALUE_ACCOUNT"

    const-string v1, "PAYPAL_BA"

    const-string v0, "DEBIT_CARD"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, LX/6y6;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic FJt(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v2}, Lcom/facebook/payments/p2p/model/PaymentCard;->A00()LX/IiG;

    move-result-object v1

    sget-object v0, LX/IiG;->A01:LX/IiG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A03()V

    return-void
.end method

.method public FSB(LX/XMF;)V
    .locals 1

    iget-boolean v0, p1, LX/XMF;->A00:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0D:Z

    invoke-direct {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A03()V

    return-void
.end method

.method public GOK(LX/XJh;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    return-void
.end method

.method public GRQ(LX/WxP;)V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/WJe;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A07:LX/6y4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p3, v0, p1, p2}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x2cfb1320

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/WJe;->onDestroy()V

    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A07:LX/6y4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/6y4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v3, LX/6y4;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, v3, LX/6y4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v3, LX/6y4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iget-object v0, v3, LX/6y4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v3, LX/6y4;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    iput-object v1, v3, LX/6y4;->A00:LX/8El;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, 0x673b574b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x2b1acfe9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x248aa6c0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
