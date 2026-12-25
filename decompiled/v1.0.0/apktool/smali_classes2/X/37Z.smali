.class public abstract LX/37Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/content/BroadcastReceiver;

.field public static A02:Landroid/content/Context;

.field public static A03:LX/aRr;

.field public static A04:LX/4To;

.field public static A05:Ljava/lang/String;

.field public static A06:Ljava/lang/String;

.field public static A07:Z

.field public static A08:Z

.field public static final A09:Ljava/util/List;

.field public static final A0A:Ljava/util/concurrent/Semaphore;

.field public static final A0B:LX/37a;

.field public static final A0C:LX/37a;

.field public static volatile A0D:LX/37a;

.field public static volatile A0E:Ljava/lang/String;

.field public static volatile A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/37Z;->A0A:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/37Z;->A09:Ljava/util/List;

    const-string v0, "https://graph.facebook.com/v2.2/maps_configs?fields=base_url,static_base_url,osm_config,url_override_config&access_token="

    sput-object v0, LX/37Z;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, "https://www.facebook.com/maps/tile/?"

    const-string v2, "https://www.facebook.com/maps/static/?"

    const v6, 0x7fffffff

    new-instance v0, LX/37a;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/37a;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/4wX;I)V

    sput-object v0, LX/37Z;->A0B:LX/37a;

    const-string v8, "https://maps.instagram.com/maps/tile/?"

    const-string v9, "https://maps.instagram.com/maps/static/?"

    new-instance v7, LX/37a;

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/37a;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/4wX;I)V

    sput-object v7, LX/37Z;->A0C:LX/37a;

    sput-object v0, LX/37Z;->A0D:LX/37a;

    invoke-static {}, LX/37Z;->A02()V

    return-void
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 16

    sget-boolean v0, LX/37Z;->A07:Z

    invoke-static {v0}, LX/37Z;->A03(Z)V

    sget-object v8, LX/37Z;->A0D:LX/37a;

    iget-object v7, v8, LX/37a;->A05:[Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v10, v8, LX/37a;->A06:[[LX/4wX;

    if-eqz v10, :cond_2

    const/4 v6, 0x1

    shl-int v6, v6, p2

    array-length v13, v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_2

    aget-object v5, v10, v9

    if-eqz v5, :cond_1

    array-length v12, v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_1

    aget-object v11, v5, v4

    if-eqz v11, :cond_0

    iget-wide v0, v11, LX/4wX;->A01:D

    int-to-double v2, v6

    mul-double/2addr v0, v2

    double-to-int v14, v0

    move/from16 v15, p0

    if-gt v14, v15, :cond_0

    iget-wide v0, v11, LX/4wX;->A02:D

    mul-double/2addr v0, v2

    double-to-int v14, v0

    if-gt v15, v14, :cond_0

    iget-wide v0, v11, LX/4wX;->A03:D

    mul-double/2addr v0, v2

    double-to-int v15, v0

    move/from16 v14, p1

    if-gt v15, v14, :cond_0

    iget-wide v0, v11, LX/4wX;->A00:D

    mul-double/2addr v0, v2

    double-to-int v2, v0

    if-gt v14, v2, :cond_0

    aget-object v0, v7, v9

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/37a;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/37Z;->A04:LX/4To;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4To;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-virtual {v1, p0}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A02()V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sput-object v1, LX/37Z;->A05:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/37Z;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v1, "en"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static A03(Z)V
    .locals 7

    sget-boolean v0, LX/37Z;->A08:Z

    if-nez v0, :cond_2

    sget-object v0, LX/37Z;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/37Z;->A02:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v3, LX/37Z;->A0A:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_1

    sget-wide v5, LX/37Z;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    sput-boolean p0, LX/37Z;->A07:Z

    sget-object v4, LX/37Z;->A02:Landroid/content/Context;

    new-instance v3, LX/3Od;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/3Od;->A00:J

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v4}, LX/3ds;->A00(Landroid/content/Context;)V

    sget-object v0, LX/3ds;->A00:LX/inR;

    invoke-interface {v0}, LX/inR;->AgR()LX/inR;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/4ou; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/hZI;->A09:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    :goto_0
    iput-object v2, v3, LX/3Od;->A01:LX/inR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MapConfigUpdateDispatchable"

    invoke-static {v3, v0}, LX/auC;->A03(LX/blN;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/hZI;->A09:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
