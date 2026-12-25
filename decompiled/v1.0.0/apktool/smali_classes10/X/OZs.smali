.class public final LX/OZs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A03:LX/ORs;

.field public A04:LX/O1y;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/DxS;

.field public A0F:LX/DxS;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/O6j;


# direct methods
.method private final A00(LX/O6j;)J
    .locals 8

    iget-object v0, p0, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, p0, LX/OZs;->A0Q:LX/O6j;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OZs;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OZs;->A0P:Z

    iget-wide v2, p1, LX/O6j;->A00:J

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p1, p0}, LX/OZs;->A01(LX/O6j;LX/OZs;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v5, p0, LX/OZs;->A04:LX/O1y;

    if-eqz v5, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/O1y;->A00:LX/Nxk;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/Nxk;->A02:LX/O6j;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/Nxk;->A01:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-wide v0, v4, LX/Nxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    :cond_3
    return-wide v2
.end method

.method public static final A01(LX/O6j;LX/OZs;)J
    .locals 5

    iget-object v0, p0, LX/O6j;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p1, LX/OZs;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    iget-object v1, p0, LX/O6j;->A05:Ljava/lang/String;

    const-string v0, "calendar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    return-wide v3
.end method

.method public static final A02(LX/O6j;LX/OZs;)V
    .locals 9

    iget-object v8, p1, LX/OZs;->A03:LX/ORs;

    iget-object v7, p1, LX/OZs;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/O6j;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/O6j;->A00:J

    invoke-static {v7, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v5, v8, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    monitor-enter v5

    :try_start_0
    iget-object v1, v8, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v8, LX/ORs;->A01:LX/1Aa;

    invoke-static {v0, v1, v7}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pending"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v7, v4}, LX/ORs;->A01(LX/ORs;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v0, p1, LX/OZs;->A04:LX/O1y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/O1y;->A00()V

    :cond_1
    iget-object v0, p1, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {v1, p1, v2, v3}, LX/OZs;->A03(LX/O6j;LX/OZs;J)V

    iget-object v0, p1, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OZs;->A04(LX/OZs;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(LX/O6j;LX/OZs;J)V
    .locals 4

    iget-object v0, p1, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/OZs;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v2, p1, LX/OZs;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/OZs;->A00:J

    :cond_1
    iput-object p0, p1, LX/OZs;->A0Q:LX/O6j;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/OZs;->A05:Ljava/lang/Long;

    return-void
.end method

.method public static final A04(LX/OZs;)V
    .locals 6

    iget-object v3, p0, LX/OZs;->A03:LX/ORs;

    iget-object v2, p0, LX/OZs;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/ORs;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    monitor-enter v5

    :try_start_0
    invoke-static {v3, v2, v0, v1}, LX/ORs;->A00(LX/ORs;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v3, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/OZs;->A08:Ljava/util/Set;

    monitor-enter v5

    :try_start_1
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OZs;->A0E:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {p0, v3, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VS5;

    invoke-direct {v0, v3, p0, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(LX/OZs;IZZZ)V
    .locals 6

    move-object v2, p0

    iget-boolean v0, p0, LX/OZs;->A0N:Z

    if-eqz v0, :cond_5

    iget-wide v5, p0, LX/OZs;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/OZs;->A01:J

    iget-object v0, v2, LX/OZs;->A0I:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/OZs;->A0H:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/OZs;->A0G:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v2, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6j;

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/OZs;->A07(LX/O6j;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v5, p0}, LX/OZs;->A06(LX/OZs;J)V

    iget-object v0, v2, LX/OZs;->A0F:LX/DxS;

    new-instance v1, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;

    move v4, p1

    move p1, p4

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadReminderCoordinator$refresh$1;-><init>(LX/OZs;LX/4I3;IJZZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/OZs;->A0I:LX/3F6;

    :cond_5
    return-void
.end method

.method public static final A06(LX/OZs;J)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/OZs;->A0G:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6j;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, LX/OZs;->A00(LX/O6j;)J

    move-result-wide v5

    iget-object v0, p0, LX/OZs;->A0F:LX/DxS;

    const/4 v4, 0x0

    new-instance v1, LX/SMb;

    move-wide v7, p1

    invoke-direct/range {v1 .. v8}, LX/SMb;-><init>(LX/O6j;LX/OZs;LX/4I3;JJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OZs;->A0G:LX/3F6;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/O6j;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/OZs;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OZs;->A0J:LX/BqS;

    invoke-static {p1, v0}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, LX/O6j;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/OZs;->A00(LX/O6j;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final A08(LX/O6j;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/OZs;->A07(LX/O6j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/OZs;->A03:LX/ORs;

    iget-object v3, p0, LX/OZs;->A07:Ljava/lang/String;

    iget-object v2, p1, LX/O6j;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/ORs;->A02(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
