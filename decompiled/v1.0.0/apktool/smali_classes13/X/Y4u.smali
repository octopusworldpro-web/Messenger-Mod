.class public final LX/Y4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/Y4u;->A00:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    iput-object p2, p0, LX/Y4u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "com.facebook.analytics.fbmetricsdebugger.broadcast.CLIENT_EVENT"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 19

    const/16 v17, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Y4u;->A00:Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    iget-object v1, v0, LX/Y4u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbmetricsdebugger.CLIENT_EVENT_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.fbmetricsdebugger.events.eventenum.FbMetricsDebuggerEventType"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbmetricsdebugger.TRACKING_CODE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    const-string v0, "fbmetricsdebugger.SECOND_CHANNEL_ENABLED"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA0;

    iget-object v0, v0, LX/XA0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/5Wi;->A07:LX/1Aa;

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XA0;

    sget-object v0, LX/lRw;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/XA0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A01:Ljava/util/Map;

    if-nez v4, :cond_2

    iget-object v13, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A05:Landroid/content/Context;

    iget-object v0, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XGx;

    new-instance v16, LX/W8t;

    move-object/from16 v0, v16

    invoke-direct {v0, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/W8w;

    invoke-direct {v7, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v7, LX/W8w;->A00:Landroid/graphics/Paint;

    invoke-static {v13}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, v7, LX/W8w;->A02:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v9, v9, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v7, LX/W8w;->A01:Landroid/graphics/Rect;

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, LX/1y3;->A1X:LX/1y3;

    sget-object v6, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v6, v13, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/W8u;

    invoke-direct {v4, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/W8v;

    invoke-direct {v3, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/W8v;->A00:Landroid/graphics/Paint;

    invoke-static {v13}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iput-object v1, v3, LX/W8v;->A02:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v18, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v15, Landroid/graphics/Rect;

    move/from16 v1, v18

    invoke-direct {v15, v9, v9, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v15, v3, LX/W8v;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, LX/1y3;->A2p:LX/1y3;

    invoke-virtual {v6, v13, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x4

    sget-object v1, LX/lL3;->A02:LX/lL3;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/lL3;->A05:LX/lL3;

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v0, LX/lL3;->A03:LX/lL3;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/lL3;->A04:LX/lL3;

    invoke-static {v0, v3, v6, v5, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/XGx;->A03:LX/XA1;

    iget-object v0, v0, LX/XA1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v8, LX/XGx;->A02:Landroid/view/WindowManager;

    iget-object v0, v8, LX/XGx;->A00:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v3, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iput-object v4, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A01:Ljava/util/Map;

    :cond_2
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v0, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LX/YD3;

    invoke-direct {v2, v3}, LX/YD3;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "\"ei\":\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v11, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FHd;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/FHd;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
