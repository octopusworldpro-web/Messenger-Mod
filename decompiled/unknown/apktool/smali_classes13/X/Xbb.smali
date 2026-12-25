.class public final LX/Xbb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public final A01:Landroid/os/health/SystemHealthManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x783

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    iput-object v0, p0, LX/Xbb;->A01:Landroid/os/health/SystemHealthManager;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/Xbb;->A00:Landroid/util/SparseArray;

    const-class v0, Landroid/os/health/UidHealthStats;

    invoke-direct {p0, v0}, LX/Xbb;->A02(Ljava/lang/Class;)V

    const-class v0, Landroid/os/health/PidHealthStats;

    invoke-direct {p0, v0}, LX/Xbb;->A02(Ljava/lang/Class;)V

    const-class v0, Landroid/os/health/ProcessHealthStats;

    invoke-direct {p0, v0}, LX/Xbb;->A02(Ljava/lang/Class;)V

    const-class v0, Landroid/os/health/PackageHealthStats;

    invoke-direct {p0, v0}, LX/Xbb;->A02(Ljava/lang/Class;)V

    const-class v0, Landroid/os/health/ServiceHealthStats;

    invoke-direct {p0, v0}, LX/Xbb;->A02(Ljava/lang/Class;)V

    return-void
.end method

.method private A00(I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Xbb;->A00:Landroid/util/SparseArray;

    const-string v1, "Constant_"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A01(Landroid/os/health/HealthStats;LX/Xbb;)Lorg/json/JSONObject;
    .locals 12

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/health/HealthStats;->getMeasurementKeyCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/os/health/HealthStats;->getMeasurementKeyAt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide v0

    invoke-direct {p1, v2}, LX/Xbb;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/os/health/HealthStats;->getTimerKeyCount()I

    move-result v0

    const-string v8, ".time"

    const-string v7, ".count"

    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/os/health/HealthStats;->getTimerKeyAt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/health/HealthStats;->getTimer(I)Landroid/os/health/TimerStat;

    move-result-object v3

    invoke-direct {p1, v0}, LX/Xbb;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/health/TimerStat;->getCount()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/os/health/TimerStat;->getTime()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/os/health/HealthStats;->getMeasurementsKeyCount()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Landroid/os/health/HealthStats;->getMeasurementsKeyAt(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/os/health/HealthStats;->getMeasurements(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Vlp;->A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    invoke-direct {p1, v3}, LX/Xbb;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {p0}, Landroid/os/health/HealthStats;->getTimersKeyCount()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {p0, v4}, Landroid/os/health/HealthStats;->getTimersKeyAt(I)I

    move-result v9

    invoke-virtual {p0, v9}, Landroid/os/health/HealthStats;->getTimers(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/TimerStat;

    invoke-virtual {v0}, Landroid/os/health/TimerStat;->getCount()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v10}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/TimerStat;

    invoke-virtual {v0}, Landroid/os/health/TimerStat;->getTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    invoke-direct {p1, v9}, LX/Xbb;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    invoke-virtual {p0}, Landroid/os/health/HealthStats;->getStatsKeyCount()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {p0, v5}, Landroid/os/health/HealthStats;->getStatsKeyAt(I)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/os/health/HealthStats;->getStats(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/HealthStats;

    invoke-static {v0, p1}, LX/Xbb;->A01(Landroid/os/health/HealthStats;LX/Xbb;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_7
    invoke-direct {p1, v4}, LX/Xbb;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    return-object v6
.end method

.method private A02(Ljava/lang/Class;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/Xbb;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BugReporterHealthStats"

    const-string v0, "Failed to get field value during constant name population"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
