.class public abstract LX/OYs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/util/LruCache;

.field public A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A09:LX/3nM;

.field public A0A:LX/dx5;

.field public A0B:LX/j4H;

.field public A0C:LX/DsM;

.field public A0D:LX/Gph;

.field public A0E:LX/Gph;

.field public A0F:LX/Gph;

.field public A0G:LX/BqS;

.field public A0H:LX/Dvv;

.field public A0I:LX/Nog;

.field public A0J:LX/OS2;

.field public A0K:LX/OXk;

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/OYs;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/4I3;LX/DsN;LX/OM8;LX/OYs;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    const/16 v4, 0x52

    instance-of v0, p0, LX/PDV;

    move-object v9, p3

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v6, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDV;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    if-ne v1, v4, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p3, LX/OYs;->A0I:LX/Nog;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p3, LX/OYs;->A0I:LX/Nog;

    if-eqz v8, :cond_1

    iget-object v1, p3, LX/OYs;->A0E:LX/Gph;

    invoke-static {p1, p2, v8, v3}, LX/PDV;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/PDV;)V

    const-string v0, "forced refreshing"

    invoke-interface {v1, v0, v3}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v8, v3, LX/PDV;->A03:Ljava/lang/Object;

    iget-object v7, v3, LX/PDV;->A02:Ljava/lang/Object;

    iget-object p1, v3, LX/PDV;->A01:Ljava/lang/Object;

    check-cast p1, LX/DsN;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v10, 0x0

    const/16 p0, 0x2c

    new-instance v6, LX/PGu;

    invoke-direct/range {v6 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v0

    invoke-static {v3, v5}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v3, v0, p1}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p3, LX/OYs;->A0E:LX/Gph;

    invoke-static {v3, v4}, LX/PDV;->A04(LX/PDV;I)V

    const-string v0, "forced refresh done"

    invoke-interface {v1, v0, v3}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {p3, p0, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4I3;LX/Nog;LX/OYs;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p0, LX/PD3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/PD3;

    iget v1, v0, LX/PD3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/PD3;

    iget v2, v5, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD3;->A01:I

    :goto_0
    iget-object v10, v5, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD3;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_3

    iget-object v4, v5, LX/PD3;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PD3;

    invoke-direct {v5, p2, p0, v3}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/OYs;->A0K:LX/OXk;

    sget-object v1, LX/75R;->A02:LX/75R;

    iget v8, v0, LX/OXk;->A0J:I

    if-eqz v8, :cond_6

    iget-object v3, v0, LX/OXk;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "detection_start_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    const/4 v9, 0x0

    iput-object v9, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput v2, v5, LX/PD3;->A01:I

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/5fF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/PF9;

    invoke-direct/range {v8 .. v13}, LX/PF9;-><init>(LX/4I3;LX/2MW;LX/5fF;LX/Nog;LX/OYs;)V

    invoke-static {v8}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    new-instance v1, LX/PHB;

    invoke-direct {v1, v9, v10, p0, p2}, LX/PHB;-><init>(LX/4I3;LX/2MW;LX/5fF;LX/OYs;)V

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/PH5;

    invoke-direct {v0, p2, v9, v1}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v6}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v10

    :goto_2
    check-cast v10, LX/DsM;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput v6, v5, LX/PD3;->A01:I

    invoke-static {v5, v10}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/3nM;

    invoke-virtual {v10}, LX/3nM;->A04()I

    move-result v9

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    if-gtz v9, :cond_9

    iget-object v6, p2, LX/OYs;->A09:LX/3nM;

    new-instance v5, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v5, v0, v1, v2, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, p2, LX/OYs;->A05:J

    iget-wide v0, p2, LX/OYs;->A04:J

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ON6;

    invoke-direct {v4, v6, v5}, LX/ON6;-><init>(LX/3nM;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v2, v4, LX/ON6;->A01:J

    iput-wide v0, v4, LX/ON6;->A00:J

    return-object v4

    :cond_9
    new-instance v6, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v6, v0, v1, v2, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, p2, LX/OYs;->A05:J

    iget-wide v0, p2, LX/OYs;->A04:J

    new-instance v4, LX/ON6;

    invoke-direct {v4, v10, v6}, LX/ON6;-><init>(LX/3nM;Llibraries/zero/time/MillisecsSinceBoot;)V

    iput-wide v2, v4, LX/ON6;->A01:J

    iput-wide v0, v4, LX/ON6;->A00:J

    iget-object v1, p2, LX/OYs;->A07:Landroid/util/LruCache;

    invoke-static {v9}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iput-object v8, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput v9, v5, LX/PD3;->A00:I

    iput v7, v5, LX/PD3;->A01:I

    iget-object v0, v4, LX/ON6;->A02:LX/3nM;

    invoke-virtual {v0}, LX/3nM;->A04()I

    move-result v8

    invoke-virtual {v0}, LX/3nM;->A05()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v4, LX/ON6;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/MnE;->A0C(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide v0, 0x192e5059000L

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "fetchTime"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x1c010

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "campaign."

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v10, LX/1JJ;->A15:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/3Au;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2, v6, v9}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_c
    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {v7, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_5

    :cond_d
    invoke-interface {v2, v3, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p2, LX/OYs;->A0B:LX/j4H;

    const-string v0, "capi_save_storage"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A02(LX/4I3;LX/OYs;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x7b

    instance-of v0, p0, LX/PDW;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v3, LX/20w;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/20w;->element:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OYs;->A0L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    sget-object v2, LX/dx5;->A02:LX/Dvv;

    const/4 v1, 0x4

    new-instance v0, LX/G77;

    invoke-direct {v0, v1, v2, v3, p1}, LX/G77;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    invoke-static {v6, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1, p0, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4I3;LX/OYs;I)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x4

    instance-of v0, p0, LX/PCw;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/PCw;

    iget v0, v3, LX/PCw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PCw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCw;->A01:I

    :goto_0
    iget-object v0, v3, LX/PCw;->A03:Ljava/lang/Object;

    iget v1, v3, LX/PCw;->A01:I

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p2, v3, LX/PCw;->A00:I

    iget-object v5, v3, LX/PCw;->A02:Ljava/lang/Object;

    check-cast v5, LX/ON6;

    goto :goto_1

    :cond_0
    new-instance v3, LX/PCw;

    invoke-direct {v3, p1, p0, v4}, LX/PCw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OYs;->A07:Landroid/util/LruCache;

    invoke-static {p2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ON6;

    if-nez v4, :cond_4

    :try_start_0
    iput-object v4, v3, LX/PCw;->A02:Ljava/lang/Object;

    iput p2, v3, LX/PCw;->A00:I

    iput v2, v3, LX/PCw;->A01:I

    sget-object v3, LX/1JJ;->A15:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, "campaign."

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/3nM;->A01(Ljava/lang/String;)LX/ON6;

    move-result-object v0

    :cond_3
    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v4, v0

    check-cast v4, LX/ON6;

    if-eqz v4, :cond_7

    iget-wide v2, p1, LX/OYs;->A05:J

    iget-wide v0, p1, LX/OYs;->A04:J

    iput-wide v2, v4, LX/ON6;->A01:J

    iput-wide v0, v4, LX/ON6;->A00:J

    iget-object v1, p1, LX/OYs;->A07:Landroid/util/LruCache;

    invoke-static {p2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    move-object v5, v4

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    iget-object v1, p1, LX/OYs;->A0B:LX/j4H;

    const-string v0, "capi_load_storage"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    if-eqz v5, :cond_8

    :cond_4
    :goto_4
    iget-object v0, v4, LX/ON6;->A02:LX/3nM;

    invoke-virtual {v0}, LX/3nM;->A04()I

    move-result v3

    move v1, p2

    move v0, v3

    if-gez p2, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-gez v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    if-eq v1, v0, :cond_8

    iget-object v2, p1, LX/OYs;->A0B:LX/j4H;

    const-string v1, "requested: "

    const-string v0, " received: "

    invoke-static {p2, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "capi_cache_bad_carrier"

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object p0

    :cond_8
    return-object v4
.end method
