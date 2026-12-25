.class public final LX/i0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/ghy;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_join_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v4, :cond_4

    const-string v0, "&"

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/i0i;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aS;

    invoke-virtual {v0, p1}, LX/4aS;->A05(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18fb63ea

    if-eq v1, v0, :cond_1

    const v0, 0x2a9664f1

    if-eq v1, v0, :cond_0

    const v0, 0x361fa129

    if-ne v1, v0, :cond_2

    const-string v0, "com.facebook.lite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x73

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.katana"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fb4a"

    return-object v0

    :cond_1
    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fb4a_internal"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03(Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-static {p2}, LX/0fi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scope"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, LX/i0i;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v0, 0xa20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x59c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/RRT;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    iget-object v0, p1, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, LX/i0i;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "_sanitized_uri"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/RRT;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_package"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "_component"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/i0i;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x2b6203f6

    :try_start_0
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v3, p0, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/i0i;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v4, 0x2b6203f6

    :try_start_0
    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-interface {v3, v4, v5, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, LX/06t;

    invoke-direct {v8}, LX/06t;-><init>()V

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x0

    const/4 v6, 0x7

    const-wide/16 v9, -0x1

    invoke-interface/range {v3 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06t;JLjava/util/concurrent/TimeUnit;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "FacebookAppLaunchTraceLogger"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v7, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0xdb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "launch_iab"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;

    const/4 v0, 0x0

    iput-object v0, v7, LX/i0i;->A03:LX/ghy;

    iget-object v2, v6, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionStarting;->A02:Ljava/lang/String;

    const-string/jumbo v1, "strategy_"

    const-string v0, "_start"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "com.facebook.xapp.applaunch.strategy.externalbrowser.OnExternalBrowserLaunchRequest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "launch_external_browser"

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;

    iget-object v1, v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;->A00:Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunchRequest;->A01:Ljava/lang/Integer;

    invoke-direct {v7, v1, v0}, LX/i0i;->A03(Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v0, "scp_intent_launch_request"

    goto/16 :goto_19

    :sswitch_4
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;

    iget-object v5, v7, LX/i0i;->A03:LX/ghy;

    const/4 v0, 0x0

    iput-object v0, v7, LX/i0i;->A03:LX/ghy;

    iget-object v4, v6, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A01:LX/ipi;

    iget-object v2, v6, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A03:Ljava/lang/String;

    const-string/jumbo v1, "result"

    invoke-interface {v4}, LX/ipi;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/i0K;->A00:LX/i0K;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "launch_strategy"

    invoke-direct {v7, v0, v2}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/ghy;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_scope"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/ghy;->A00:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v7, v0}, LX/i0i;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v7, LX/i0i;->A07:Z

    if-nez v0, :cond_1

    const-string v0, "launch_intent_sanitized_uri"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v0, "launch_intent_package"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "launch_intent_component"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "launch_intent_action"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A04:Ljava/util/Set;

    const-string/jumbo v0, "page_profile_plus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A02:Ljava/util/Set;

    const-string v0, "facebook_matching_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->A04:Ljava/util/List;

    const-string v0, "facebook_auto_login"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;->$redex_init_class:Lcom/facebook/xapp/applaunch/strategy/externalbrowser/ExternalBrowserStrategy;

    const-string v0, "external_browser"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "external_browser_launch"

    :goto_0
    const-string v0, "end_reason"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    const-string/jumbo v1, "strategy_"

    const-string v0, "_end"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :cond_8
    sget-object v0, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;->$redex_init_class:Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/iab/IabStrategy;

    const-string v0, "iab"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;->$redex_init_class:Lcom/facebook/xapp/applaunch/strategy/playstore/PlayStoreStrategy;

    const-string/jumbo v0, "play_store"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "play_store_launch"

    goto :goto_0

    :cond_a
    const-string/jumbo v1, "native_app_launch"

    goto :goto_0

    :cond_b
    instance-of v0, v4, LX/i0G;

    if-eqz v0, :cond_c

    check-cast v4, LX/i0G;

    iget-object v1, v4, LX/i0G;->A00:Ljava/lang/String;

    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    sget-object v0, LX/i0I;->A00:LX/i0I;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/i0J;->A00:LX/i0J;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/i0H;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    iget-object v2, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_result"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x5

    if-eq v2, v1, :cond_11

    if-eq v2, v0, :cond_10

    if-ne v2, v4, :cond_d

    const-string/jumbo v1, "no_intent_launch_fallback"

    :goto_2
    const-string v0, "failure_reason"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    if-eq v2, v0, :cond_f

    if-ne v2, v5, :cond_e

    const/4 v4, 0x4

    :cond_e
    :goto_3
    iget-object v3, v7, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_3b

    iget-object v0, v7, LX/i0i;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x2b6203f6

    goto/16 :goto_9

    :cond_f
    const/4 v4, 0x2

    goto :goto_3

    :cond_10
    const-string v1, "deeplink_failure"

    goto :goto_2

    :cond_11
    const-string v1, "deeplink_timeout"

    goto :goto_2

    :sswitch_6
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionStarting;

    iget-object v1, v6, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionStarting;->A01:LX/hAZ;

    sget-object v0, LX/hCe;->A01:LX/hAZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string/jumbo v1, "resource_login_state_start"

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;

    iget-object v3, v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    iget-object v2, v6, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A01:Ljava/lang/Integer;

    invoke-direct {v7, v3, v2}, LX/i0i;->A03(Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "scp_intent_launch"

    invoke-direct {v7, v0, v1}, LX/i0i;->A06(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, LX/ghy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghy;->A00:Landroid/content/Intent;

    iput-object v2, v1, LX/ghy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/i0i;->A03:LX/ghy;

    return-void

    :sswitch_8
    const-string v0, "com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.OnFacebookAccountCheckDetails"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/OnFacebookAccountCheckDetails;

    iget-object v0, v6, Lcom/facebook/messaging/appswitch/msgrtofb/platform/resource/loginstate/OnFacebookAccountCheckDetails;->A00:Ljava/util/Map;

    iput-object v0, v7, LX/i0i;->A06:Ljava/util/Map;

    return-void

    :sswitch_9
    const/16 v0, 0xdd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "iab_session_cookie_reload_started"

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;

    iget-object v3, v6, Lcom/facebook/xapp/applaunch/event/api/OnDestinationProcessingCompleted;->A00:LX/RWw;

    iget-object v1, v3, LX/RWw;->A01:LX/RRT;

    iget-object v0, v1, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    const-string/jumbo v0, "primary"

    invoke-direct {v7, v1, v0}, LX/i0i;->A04(LX/RRT;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/RWw;->A00:LX/RRT;

    if-eqz v1, :cond_12

    const-string v0, "fallback"

    invoke-direct {v7, v1, v0}, LX/i0i;->A04(LX/RRT;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_12
    iget-boolean v0, v7, LX/i0i;->A07:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "primary_sanitized_uri"

    invoke-virtual {v2, v0}, LX/1Cu;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    const-string/jumbo v0, "on_destination_processed"

    invoke-direct {v7, v0, v1}, LX/i0i;->A06(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v3, "profile"

    const/4 v2, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_16

    const/4 v2, 0x1

    :cond_16
    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_18

    const-string/jumbo v3, "unknown"

    :cond_18
    const/16 v0, 0x3b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v3}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_b
    const-string v0, "com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyPresented"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "iab_transparency_presented"

    goto :goto_5

    :sswitch_c
    const/16 v0, 0xdc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "iab_safe_browsing_check_started"

    :goto_5
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {v7, v1, v0}, LX/i0i;->A06(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_d
    const-string v0, "com.facebook.messaging.browser.events.OnMessengerBrowserTransparencyCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/messaging/browser/events/OnMessengerBrowserTransparencyCompleted;

    iget-object v0, v6, Lcom/facebook/messaging/browser/events/OnMessengerBrowserTransparencyCompleted;->A00:LX/Tr5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "outcome"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "iab_transparency_completed"

    goto/16 :goto_19

    :sswitch_e
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;

    iget-object v8, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;->A00:LX/ifX;

    move-object v0, v8

    check-cast v0, LX/i0F;

    iget-object v3, v0, LX/i0F;->A01:LX/go3;

    const-string v1, "com.facebook.katana"

    iget-object v0, v3, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    check-cast v2, LX/gqA;

    const-string v1, "com.facebook.wakizashi"

    iget-object v0, v3, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqA;

    filled-new-array {v2, v0}, [LX/gqA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "com.facebook.lite"

    iget-object v0, v3, LX/go3;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gqA;

    check-cast v8, LX/i0F;

    iget-object v6, v8, LX/i0F;->A02:LX/ifY;

    instance-of v0, v6, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iget-object v2, v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    :goto_6
    const-string v1, "invocation_context_created"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {v7, v1, v0}, LX/i0i;->A06(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "link_source"

    check-cast v6, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_source"

    invoke-direct {v7, v0, v2}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_platform_launch"

    const-string/jumbo v0, "true"

    invoke-direct {v7, v1, v0}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/i0F;->A00:LX/ifW;

    instance-of v0, v6, LX/i0E;

    if-eqz v0, :cond_1a

    move-object v2, v6

    check-cast v2, LX/i0E;

    if-eqz v2, :cond_1a

    const/16 v0, 0x343

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/i0E;->A07:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    check-cast v6, LX/i0E;

    iget-object v0, v6, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string/jumbo v8, "request_code_for_result"

    iget-object v6, v7, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_22

    iget-object v0, v7, LX/i0i;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x2b6203f6

    goto/16 :goto_a

    :cond_1b
    const-string/jumbo v2, "unknown"

    goto :goto_6

    :sswitch_f
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;

    iget-object v1, v6, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A01:LX/hAZ;

    sget-object v0, LX/hCe;->A01:LX/hAZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, v6, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v1, v4, LX/04R;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    move-object v4, v2

    :cond_1c
    instance-of v0, v4, LX/hCe;

    if-eqz v0, :cond_1d

    move-object v2, v4

    check-cast v2, LX/hCe;

    :cond_1d
    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1f

    const-string v1, "SUCCESS"

    :goto_7
    const-string/jumbo v0, "result"

    invoke-virtual {v4, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/hCe;->A00:Ljava/util/Map;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    invoke-static {v0}, LX/i0i;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "_login_status"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_20

    const-string v1, "CANCELLED"

    goto :goto_7

    :cond_20
    instance-of v0, v3, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_21

    const-string v1, "TIMEOUT"

    goto :goto_7

    :cond_21
    const-string v1, "EXCEPTION"

    goto :goto_7

    :sswitch_10
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationStarting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;

    const/16 v20, 0x0

    iget-object v4, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A00:LX/ifW;

    instance-of v0, v4, LX/i0E;

    const/4 v9, 0x0

    if-eqz v0, :cond_3b

    check-cast v4, LX/i0E;

    if-eqz v4, :cond_3b

    iget-object v13, v7, LX/i0i;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v13, :cond_3b

    iget-object v8, v4, LX/i0E;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/i0i;->A05:Ljava/lang/Integer;

    const/4 v10, 0x1

    const v1, 0x2b6203f6

    goto/16 :goto_e

    :goto_9
    :try_start_0
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3, v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :goto_a
    :try_start_1
    invoke-interface {v6, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6, v1, v2, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_22
    :goto_b
    invoke-static {v4}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fb_installed"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_23
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fb_supported"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqA;

    const-string v2, "fb_major_version"

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/gqA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_24

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fb_lite_installed"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_25

    iget-boolean v0, v3, LX/gqA;->A02:Z

    if-ne v0, v5, :cond_25

    const/4 v10, 0x1

    :cond_25
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fb_lite_supported"

    invoke-direct {v7, v0, v1}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fb_lite_major_version"

    if-eqz v3, :cond_3b

    iget-object v1, v3, LX/gqA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqA;

    iget-boolean v0, v0, LX/gqA;->A02:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    goto :goto_c

    :cond_28
    iget-object v0, v7, LX/i0i;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/i0i;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "_login_detail"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_e
    :try_start_2
    new-instance v14, LX/37M;

    invoke-direct {v14, v8, v5}, LX/37M;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/i0E;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_f
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v13 .. v20}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_2a
    const-wide/16 v18, -0x1

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2b

    :try_start_3
    invoke-interface {v13, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x3

    invoke-interface {v13, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_2b
    :goto_11
    :try_start_4
    iget-object v1, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A03:LX/ifY;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0m:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v1, v0, :cond_2e

    iget-object v0, v4, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v5, :cond_2c

    goto :goto_12

    :cond_2c
    iget-object v0, v4, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v5, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v1, 0x0

    goto :goto_13

    :cond_2e
    :goto_12
    const/4 v1, 0x1

    :goto_13
    iget-object v0, v7, LX/i0i;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/h3k;

    iget-object v0, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A02:LX/RWw;

    iget-object v0, v0, LX/RWw;->A01:LX/RRT;

    iget-object v0, v0, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    if-eqz v1, :cond_2f

    move-object v12, v9

    :cond_2f
    iget-object v0, v4, LX/i0E;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_14

    :cond_30
    invoke-interface {v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v2

    :goto_14
    const/4 v1, 0x0

    if-nez v12, :cond_31

    iput-object v1, v11, LX/h3k;->A00:LX/gjv;

    goto :goto_16

    :cond_31
    iget-object v13, v11, LX/h3k;->A00:LX/gjv;

    if-eqz v13, :cond_32

    iget-wide v0, v13, LX/gjv;->A00:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v14, v16

    if-gtz v0, :cond_32

    const-wide/16 v14, 0xbb8

    cmp-long v0, v16, v14

    if-gez v0, :cond_32

    iget-object v0, v13, LX/gjv;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/i0i;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v12}, LX/i0i;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v13, LX/gjv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_32

    move-object v8, v0

    :cond_32
    new-instance v1, LX/gjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/gjv;->A01:Landroid/net/Uri;

    iput-wide v2, v1, LX/gjv;->A00:J

    iput-object v8, v1, LX/gjv;->A02:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/h3k;->A00:LX/gjv;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_16

    :goto_15
    move-object v1, v8

    :goto_16
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_33

    move-object v9, v1

    :cond_33
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_34

    const-string/jumbo v0, "retap_group_id"

    invoke-direct {v7, v0, v9}, LX/i0i;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :try_start_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101056100224adcL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_17
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_35

    move-object v2, v1

    :cond_35
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v1, v6, Lcom/facebook/xapp/applaunch/event/api/OnInvocationStarting;->A03:LX/ifY;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0m:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eq v1, v0, :cond_36

    iget-object v0, v4, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v5, :cond_37

    :cond_36
    :goto_18
    iput-boolean v10, v7, LX/i0i;->A07:Z

    return-void

    :cond_37
    iget-object v0, v4, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-ne v0, v5, :cond_38

    goto :goto_18

    :cond_38
    iget-boolean v0, v4, LX/i0E;->A09:Z

    if-eqz v0, :cond_39

    goto :goto_18

    :cond_39
    const/4 v10, 0x0

    goto :goto_18

    :cond_3a
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v7, LX/i0i;->A06:Ljava/util/Map;

    const-string/jumbo v0, "resource_login_state_end"

    :goto_19
    invoke-direct {v7, v0, v3}, LX/i0i;->A06(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fb13ee5 -> :sswitch_10
        -0x6d7e37ba -> :sswitch_f
        -0x5cf9812c -> :sswitch_e
        -0x58f7c6ab -> :sswitch_d
        -0x4b34cf30 -> :sswitch_5
        -0x43a7e2d5 -> :sswitch_c
        -0x3c4c7a5c -> :sswitch_b
        -0x3a536acb -> :sswitch_a
        -0x39c87814 -> :sswitch_9
        -0x393de0b7 -> :sswitch_8
        -0x2a954e26 -> :sswitch_7
        -0x1db39d1b -> :sswitch_6
        -0x1a7337ef -> :sswitch_4
        -0x165c10ab -> :sswitch_3
        0x257b6ae6 -> :sswitch_2
        0x2f4cbdba -> :sswitch_1
        0x427d82d0 -> :sswitch_0
    .end sparse-switch
.end method
