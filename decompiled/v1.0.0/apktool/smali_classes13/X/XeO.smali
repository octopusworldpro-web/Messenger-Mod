.class public final LX/XeO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:LX/ED0;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FxNativeAuthTokenVerifier"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A07:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/XeO;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A06:Ljava/util/List;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A01:LX/13Y;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A02:LX/13Y;

    const v1, 0x1810f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ED0;

    iput-object v0, p0, LX/XeO;->A08:LX/ED0;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XeO;->A04:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v0, v1, :cond_1

    const-string v0, "msgr_android_linkage_cache_fx_upsell_targeting"

    :goto_0
    iput-object v0, p0, LX/XeO;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/XeO;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const-string v0, "fx_msgr_android_targeting_native_auth_token_verification"

    :goto_1
    iput-object v0, p0, LX/XeO;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "fb_fx_growth_upsell_token_verification"

    goto :goto_1

    :cond_1
    const-string v0, "fb_fx_growth_upsell_linking_cache"

    goto :goto_0
.end method

.method public static final A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/XeO;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/XGC;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v1, p0, LX/XGC;->A00:Ljava/util/List;

    const-string v0, "ACTIVE_ACCOUNT"

    const-string v2, "INSTAGRAM"

    invoke-static {v0, v2, v4, v1}, LX/XeO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/XGC;->A02:Ljava/util/List;

    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    invoke-static {v0, v2, v4, v1}, LX/XeO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/XGC;->A03:Ljava/util/List;

    const-string v0, "SAVED_ACCOUNTS"

    invoke-static {v0, v2, v4, v1}, LX/XeO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/XGC;->A01:Ljava/util/List;

    const-string v1, "ALL_ACCOUNTS"

    const-string v0, "INSTAGRAM_LITE"

    invoke-static {v1, v0, v4, v2}, LX/XeO;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2If;
    .locals 4

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/Wl9;->A03:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "FxNativeAuthTokenVerifier_igActive"

    invoke-static {p1, v0, v2, v3, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    new-instance v2, LX/Y7n;

    invoke-direct {v2, v1, p1, p2, p0}, LX/Y7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/XeO;->A02:LX/13Y;

    invoke-static {v1, v2, v0}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/XeO;->A05:Ljava/lang/String;

    const-string v1, "FxNativeAuthTokenVerifier_igActive"

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;LX/XGC;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const v2, 0x376b2942

    const/4 v6, 0x0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/XeO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez p3, :cond_1

    const/16 v0, 0x1b1

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_1
    const-string v0, "ig_accounts_list_received"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/XeO;->A01(LX/XGC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "target_accounts"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x15a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10c

    if-eq v1, v0, :cond_2

    const-string v1, "NONE"

    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0x323

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "target_account_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/HqL;

    sget-object v8, LX/JeN;->A00:LX/JeN;

    const v9, 0x2419420f

    const-wide v11, 0x81c78f17L

    const-string v5, "FxFbCanUserSeeACUpsellMultiNativeAuthQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-static/range {p1 .. p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "H2_2022"

    goto :goto_0

    :cond_3
    const-string v1, "H1_2022"

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v2, v0, LX/9wE;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0xed

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v1, "INSTAGRAM"

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, p0, v1, p1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A05(Landroid/content/Context;LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p3, LX/XeO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v3, 0x376b2942

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v1, "entry_point"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, LX/XeO;->A08:LX/ED0;

    iget-object v1, p3, LX/XeO;->A09:Ljava/lang/String;

    iget-object v0, p3, LX/XeO;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/XeO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x22

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "native auth fetch start"

    invoke-static {p0, v1, v0}, LX/XeO;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p3, LX/XeO;->A00:Ljava/lang/Integer;

    invoke-direct {p3, p0, p2}, LX/XeO;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2If;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, LX/Y7o;

    invoke-direct/range {v2 .. v7}, LX/Y7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/XeO;->A02:LX/13Y;

    invoke-static {v0, v2, v1}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    new-instance v2, LX/Gu1;

    invoke-direct/range {v2 .. v7}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/XeO;->A01:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810603000f2dd2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const-string v0, ": "

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/XeO;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2If;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Y7n;

    invoke-direct {v1, v0, p2, p1, p0}, LX/Y7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/XeO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    return-void
.end method
