.class public abstract LX/cIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/cIb;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/cIb;

    iget-object p0, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(LX/cIb;I)V
    .locals 3

    iget-object v2, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, p0, LX/cIb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "product_name:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540084

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, LX/cIb;->A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    invoke-virtual {p0, p2, p3, v0, v0}, LX/cIb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dAU;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v5, LX/e62;->A01:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v3, v0}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540084

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_2

    const-string v0, "cold"

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "inbox"

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "composer"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "warm"

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;ZZ)V
    .locals 12

    const/4 v4, 0x0

    sget-object v6, LX/e62;->A00:LX/e62;

    invoke-static {}, LX/cHq;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, p0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v5, "camera_open_superseded"

    sget-object v1, LX/dAU;->A02:LX/dAU;

    const-string v0, "composer_destroyed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/dAU;->A04:LX/dAU;

    const-string/jumbo v0, "palette_selected"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/dAU;->A03:LX/dAU;

    const-string v0, "media_picker_selected"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    const v10, 0x540084

    invoke-static {v9, v5, v0, v10}, LX/e62;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz p3, :cond_1

    const-string v1, "cold"

    :goto_0
    const-string/jumbo v0, "start_state"

    invoke-interface {v9, v10, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    move-object v8, p2

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, LX/e62;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/quicklog/QuickPerformanceLogger;IZ)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "warm"

    goto :goto_0
.end method
