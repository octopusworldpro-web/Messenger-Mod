.class public final LX/fte;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/gUE;LX/c8E;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/fte;->$t:I

    iput-object p2, p0, LX/fte;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/fte;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/fte;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/fte;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/fte;->$t:I

    if-eqz v0, :cond_b

    check-cast p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/fte;->A02:Ljava/lang/Object;

    check-cast v5, LX/gUE;

    invoke-virtual {v5}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/fte;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/fte;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v9

    const-string v0, "caller_class"

    invoke-static {v0, v9}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v11, 0x0

    const-string/jumbo v0, "switcher_fetch_success"

    invoke-static {v3, v0, v2, v11, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v8, v5, LX/gUE;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3Y;

    iget-object v0, v0, LX/h3Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    sget-object v7, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x41097f000341dfL

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v5, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v10, v5, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    iget v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iget-wide v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput-wide v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iget-object v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget-object v10, v5, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    iget-wide v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-wide v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-object v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    iget-object v10, v5, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    iget-wide v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-wide v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-object v2, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    iget-object v2, v5, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    iget-object v2, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    iget-object v2, v5, LX/gUE;->A00:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    iget-object v2, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h3Y;

    iget-object v2, v2, LX/h3Y;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v5, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v5}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v7

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    invoke-static {p1}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    :goto_1
    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    cmp-long v12, v2, v0

    move-object v10, v7

    if-gez v12, :cond_2

    goto :goto_2

    :cond_1
    invoke-static {v7}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    goto :goto_1

    :goto_2
    move-object v10, p1

    :cond_2
    iget v0, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iget-wide v0, v10, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    cmp-long v12, v2, v0

    if-ltz v12, :cond_4

    cmp-long v12, v2, v0

    if-gtz v12, :cond_3

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    if-ge v1, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    move-object v1, p1

    :goto_4
    iget v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iget-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget-wide v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iget v0, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-nez v0, :cond_5

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    sget-object v0, LX/4eA;->A04:LX/4eA;

    if-ne v1, v0, :cond_5

    iget v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_6

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_6

    :goto_5
    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    iget-wide v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    iget-object v0, p1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    iget v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long/2addr v6, v0

    const-wide/32 v12, 0x5265c00

    cmp-long v2, v6, v12

    if-lez v2, :cond_8

    goto :goto_7

    :cond_6
    :goto_6
    move-object p1, v10

    goto :goto_5

    :goto_7
    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_7

    add-long/2addr v0, v12

    goto :goto_8

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_8
    invoke-static {v4}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    invoke-static {v4, v0, v1}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    :cond_8
    invoke-static {v4}, LX/fbf;->A05(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v0, v4}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A03(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    :cond_9
    invoke-static {v5, v4}, LX/fbf;->A04(LX/fbf;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {v5}, LX/fbf;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fbf;->A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {v5}, LX/fbf;->A07()LX/4eI;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/4eI;->A04(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    invoke-static {v5, p1}, LX/fbf;->A04(LX/fbf;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v1, v5, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v5}, LX/fbf;->A0F()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fbf;->A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-virtual {v5}, LX/fbf;->A07()LX/4eI;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/4eI;->A04(Ljava/lang/String;)V

    :goto_9
    iget-object v0, v5, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    iget-object v2, p0, LX/fte;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    const/16 v1, 0x1f

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, v2, v11, v1}, LX/fco;-><init>(LX/gUE;LX/c8E;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    check-cast p1, Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fte;->A02:Ljava/lang/Object;

    check-cast v5, LX/gUE;

    invoke-virtual {v5}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/fte;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/fte;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/4eI;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, p1}, LX/fbf;->A0I(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, v5, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/fte;->A01:Ljava/lang/Object;

    check-cast v3, LX/c8E;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, v3, v2, v1}, LX/fco;-><init>(LX/gUE;LX/c8E;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/fte;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/fte;->A02:Ljava/lang/Object;

    check-cast v6, LX/fbf;

    invoke-virtual {v6}, LX/fbf;->A07()LX/4eI;

    move-result-object v5

    iget-object v3, p0, LX/fte;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/fte;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "caller_class"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "error_message"

    invoke-static {v0, v2, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v4, 0x0

    const-string/jumbo v0, "switcher_fetch_failure"

    invoke-static {v5, v0, v3, v4, v1}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    iget-object v2, p0, LX/fte;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    const/16 v1, 0x25

    new-instance v0, LX/DwL;

    invoke-direct {v0, v2, p1, v4, v1}, LX/DwL;-><init>(LX/c8E;Ljava/lang/Throwable;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fte;->A02:Ljava/lang/Object;

    check-cast v4, LX/fbf;

    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/fte;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/fte;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/4eI;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/fte;->A01:Ljava/lang/Object;

    check-cast v3, LX/c8E;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, p1, v2, v1}, LX/DwL;-><init>(LX/c8E;Ljava/lang/Throwable;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
