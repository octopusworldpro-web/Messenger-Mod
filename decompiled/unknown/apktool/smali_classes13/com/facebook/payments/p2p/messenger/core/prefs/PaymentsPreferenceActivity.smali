.class public Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8EU;

.field public A05:LX/1Ee;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/4KJ;

.field public A08:LX/WxP;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Z

.field public A0H:Landroid/preference/PreferenceScreen;

.field public A0I:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A0J:LX/1wT;

.field public final A0K:LX/XJh;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wT;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0J:LX/1wT;

    const v0, 0xc528

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0L:LX/13X;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0M:LX/13X;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0O:LX/13X;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0N:LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/XJh;

    invoke-direct {v0, p0}, LX/XJh;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0K:LX/XJh;

    new-instance v0, LX/XCB;

    invoke-direct {v0, p0}, LX/XCB;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    new-instance v1, LX/WxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WxP;->A00:LX/XCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A08:LX/WxP;

    return-void
.end method

.method public static A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A09:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v2

    const/16 v0, 0xcfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p2p_settings"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/Vln;->A1M(LX/2PA;J)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi4;

    invoke-interface {v0}, LX/Yi4;->Eea()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/WLo;

    invoke-direct {v1, p0, v3, v4}, LX/WLo;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;J)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public static A01(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->B3M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v1, LX/8uK;->A00:LX/8uL;

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v2, v0, v9, v1, v9}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "client_data"

    invoke-virtual {v7, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const-string v12, "p_to_p.payment_settings.screen_query"

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v1, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/XoW;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.p_to_p.payment_settings.screen_query"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v15, v9

    move/from16 p0, v1

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v3, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v3, v2, v9, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0B:LX/13X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const v3, 0x7f144a99

    if-eqz v4, :cond_1

    const v3, 0x7f141a00

    :cond_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/W35;

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/W2x;

    move-object v13, v9

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v7, v10, v5, v1}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0e44

    invoke-static {v2, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x74

    new-instance v0, LX/XkI;

    invoke-direct {v0, v2, v1}, LX/XkI;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public static A02(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0H:Landroid/preference/PreferenceScreen;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yi4;

    invoke-interface {v1}, LX/Yi4;->EXs()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/Yi4;->Czn()Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/Yi4;->Czn()Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0O:LX/13X;

    invoke-static {v4}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8105cd00002ba1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const v0, 0x7f2004f8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0B:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144a99

    if-eqz v1, :cond_1

    const v0, 0x7f141a00

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v1, 0x75

    new-instance v0, LX/XkI;

    invoke-direct {v0, p0, v1}, LX/XkI;-><init>(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;I)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0N:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v5, v2}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0N(I)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    const v0, 0x7f0b0e43

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0e40

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0750

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e3b

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v2

    const-string v1, "p2p_settings"

    const/16 v0, 0xcf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8101ea000b148eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8101ea00111493L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p1, :cond_3

    new-instance v1, LX/XLW;

    invoke-direct {v1}, LX/XLW;-><init>()V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLW;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v0, v1}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0D:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-boolean v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0G:Z

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0D:Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v0}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onContentChanged()V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0H:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    const/4 v3, 0x6

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v3}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A05:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A04:LX/8EU;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yi4;

    if-eqz v0, :cond_4

    check-cast v1, LX/Yi4;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0K:LX/XJh;

    invoke-interface {v1, v0}, LX/Yi4;->GOK(LX/XJh;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A08:LX/WxP;

    invoke-interface {v1, v0}, LX/Yi4;->GRQ(LX/WxP;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfN;

    invoke-direct {v0}, LX/WfN;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfJ;

    invoke-direct {v0}, LX/WfJ;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0A:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfK;

    invoke-direct {v0}, LX/WfK;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y2;

    iget-object v2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A0F:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    :cond_7
    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    invoke-direct {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfR;

    invoke-direct {v0}, LX/WfR;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfI;

    invoke-direct {v0}, LX/WJe;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Wio;->A01:LX/Wio;

    new-instance v2, LX/WfP;

    invoke-direct {v2}, LX/WfP;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "payment_request_query_type"

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v5, "fb_user_session_key"

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/Wio;->A02:LX/Wio;

    new-instance v2, LX/WfP;

    invoke-direct {v2}, LX/WfP;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfO;

    invoke-direct {v0}, LX/WfO;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfQ;

    invoke-direct {v0}, LX/WfQ;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    new-instance v0, LX/WfL;

    invoke-direct {v0}, LX/WfL;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iget-object v0, v0, LX/6y2;->A00:LX/7aC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/7aC;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/WfM;

    invoke-direct {v2}, LX/WfM;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yi4;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0K:LX/XJh;

    invoke-interface {v3, v0}, LX/Yi4;->GOK(LX/XJh;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A08:LX/WxP;

    invoke-interface {v3, v0}, LX/Yi4;->GRQ(LX/WxP;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    move-object v1, v3

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_9
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;Z)V

    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yi4;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    goto :goto_2

    :cond_c
    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbPreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi4;

    invoke-interface {v0, p1, p2, p3}, LX/Yi4;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v2

    const-string v1, "p2p_settings"

    const-string v0, "p2p_cancel_settings"

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onBackPressed()V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x12f61a82

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A04:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    const v0, -0x6cb17085

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x2707433d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A04:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_0
    const v0, 0x1f8baf78

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
