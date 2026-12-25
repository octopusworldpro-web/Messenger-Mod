.class public final LX/1sZ;
.super LX/3FM;
.source ""

# interfaces
.implements LX/4Gp;
.implements LX/4Fr;


# instance fields
.field public A00:Z

.field public final A01:D

.field public final A02:J

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eg;

    invoke-direct {p0, v0}, LX/3FM;-><init>(LX/1eg;)V

    const v1, 0xc65e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1sZ;->A03:LX/13Y;

    const v1, 0xc65c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1sZ;->A04:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8401410041011eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    iput-wide v0, p0, LX/1sZ;->A01:D

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820141004504d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/1sZ;->A02:J

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x830141004001a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1sZ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x830141004801a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1sZ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8201c100320672L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/3FM;->A01:J

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81014100620df3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1sZ;->A0B:Z

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141006e0df8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1sZ;->A0D:Z

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141006f0df9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1sZ;->A0C:Z

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141006d0df7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1sZ;->A0A:Z

    const/16 v0, 0x98

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1sZ;->A08:LX/0T4;

    const/16 v0, 0x99

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1sZ;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LX/faw;->A00:LX/faw;

    :cond_0
    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, p0, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method


# virtual methods
.method public A02(LX/3FL;)J
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1sZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7UF;

    move-object/from16 v5, p1

    iget-object v2, v5, LX/3FL;->A02:LX/1PR;

    if-eqz v2, :cond_9

    iget-wide v10, v2, LX/1PR;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-lez v0, :cond_9

    move-object/from16 v0, v16

    iget-object v14, v0, LX/7UF;->A01:LX/13X;

    invoke-static {v14}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81014100340deeL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    long-to-double v8, v10

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    double-to-long v6, v0

    iget-wide v4, v2, LX/1PR;->A01:J

    cmp-long v0, v4, v10

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v8

    double-to-long v4, v0

    :cond_0
    iget-wide v12, v2, LX/1PR;->A02:J

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v8

    double-to-long v12, v0

    :cond_1
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v2

    invoke-static {v14}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v0, 0x81014100390defL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-wide v14, 0x7fffffffffffffffL

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    iget-object v1, v0, LX/7UF;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-virtual {v0}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v14, v12

    :cond_2
    :goto_0
    const-wide v16, 0xfa000000L

    cmp-long v0, v2, v16

    if-gtz v0, :cond_3

    const-wide/32 v18, 0x7d000000

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmp-long v0, v2, v18

    if-lez v0, :cond_4

    sub-long v2, v2, v18

    long-to-double v0, v2

    mul-double v0, v0, v16

    const-wide v2, 0x41df400000000000L    # 2.097152E9

    div-double/2addr v0, v2

    sub-long/2addr v6, v10

    :goto_1
    long-to-double v2, v6

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    double-to-long v6, v8

    :cond_3
    :goto_2
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/32 v6, 0x3e800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    move-wide v6, v10

    goto :goto_2

    :cond_5
    const-wide/32 v6, 0x25800000

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double v0, v0, v16

    const-wide/high16 v2, 0x41b9000000000000L    # 4.194304E8

    div-double/2addr v0, v2

    long-to-double v8, v4

    sub-long v6, v10, v4

    goto :goto_1

    :cond_6
    const-wide/32 v6, 0x6400000

    cmp-long v0, v2, v6

    if-lez v0, :cond_7

    sub-long/2addr v2, v6

    long-to-double v0, v2

    mul-double v0, v0, v16

    const-wide v2, 0x41bf400000000000L    # 5.24288E8

    div-double/2addr v0, v2

    long-to-double v8, v12

    sub-long v6, v4, v12

    goto :goto_1

    :cond_7
    move-wide v6, v12

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-virtual {v0}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v14, v4

    goto :goto_0

    :cond_9
    invoke-super {v6, v5}, LX/3FM;->A02(LX/3FL;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A03(LX/3FL;)J
    .locals 2

    iget-object v1, p1, LX/3FL;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, LX/3FM;->A03(LX/3FL;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/1sZ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-super {p0, p1}, LX/3FM;->A03(LX/3FL;)J

    move-result-wide v0

    return-wide v0
.end method

.method public A04(LX/3FL;Ljava/io/File;)LX/7UG;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3FM;->A05:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v1

    sget-object v0, LX/1el;->A02:LX/1el;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1sZ;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101c100241372L    # 3.027320002485954E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1sZ;->A00:Z

    invoke-super {p0, p1, p2}, LX/3FM;->A04(LX/3FL;Ljava/io/File;)LX/7UG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public A05()Ljava/util/Map;
    .locals 12

    invoke-super {p0}, LX/3FM;->A05()Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, LX/1sZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7U6;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/1qn;->A03()[I

    move-result-object v11

    const/16 v5, 0xf

    const/4 v4, 0x0

    :cond_0
    aget v3, v11, v4

    const v9, 0x1dd4a0bb

    if-eq v3, v9, :cond_4

    const/4 v10, 0x0

    :goto_0
    if-eq v3, v9, :cond_3

    const/4 v9, 0x0

    :goto_1
    if-nez v10, :cond_1

    if-eqz v9, :cond_2

    :cond_1
    invoke-static {v3}, LX/1qn;->A01(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/7U6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qY;

    invoke-static {v1}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/1qY;->A03(LX/1el;LX/1qY;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/7U6;->A00:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1sF;

    invoke-direct {v0, v10, v9, v2, v3}, LX/1sF;-><init>(LX/1PR;LX/1PS;Ljava/lang/String;I)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    invoke-interface {v8, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v8

    :cond_3
    const-wide/32 v1, 0x278d00

    const/4 v0, 0x1

    new-instance v9, LX/1PS;

    invoke-direct {v9, v1, v2, v0}, LX/1PS;-><init>(JZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1qD;->A00()LX/1qD;

    move-result-object v2

    const-wide/32 v0, 0x7d000

    iput-wide v0, v2, LX/1qD;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1qD;->A04:Z

    invoke-virtual {v2}, LX/1qD;->A02()LX/1PR;

    move-result-object v10

    goto :goto_0
.end method

.method public A07(LX/3FL;Ljava/io/File;Z)LX/8Fs;
    .locals 11

    const-string/jumbo v0, "sqlite_stash"

    iget-object v1, p1, LX/3FL;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1sZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7U6;

    check-cast p1, LX/1sF;

    iget-object v0, p1, LX/1sF;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/7U6;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qY;

    invoke-static {v1}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/1qY;->A03(LX/1el;LX/1qY;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/1qn;->A01(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/7U6;->A00(LX/7U6;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "stash_name"

    const v5, 0x2900018

    invoke-interface {v1, v5, v6, v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v4, LX/7U6;->A03:Ljava/util/WeakHashMap;

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hzp;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/7U6;->A00(LX/7U6;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1qY;

    iget-object v0, v4, LX/7U6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cha;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-static {v0, v1, v9, v2, v6}, LX/1qY;->A00(LX/1el;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)LX/4M5;

    move-result-object v2

    invoke-static {v4}, LX/7U6;->A00(LX/7U6;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    new-instance v9, LX/hzp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/hzp;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/hzp;->A03:Lcom/google/common/base/Supplier;

    iput-object v1, v9, LX/hzp;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v9, LX/hzp;->A01:LX/0qM;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v9, LX/hzp;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v9, LX/hzp;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v4}, LX/7U6;->A00(LX/7U6;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {v4}, LX/7U6;->A00(LX/7U6;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_2
    const-string/jumbo v0, "stash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/1sF;

    if-eqz v0, :cond_4

    check-cast p1, LX/1sF;

    iget-object v0, p1, LX/1sF;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stash/core/Stash;

    :goto_0
    instance-of v0, v2, Lcom/facebook/stash/core/FileStash;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3FM;->A05:LX/1eg;

    new-instance v2, LX/1sS;

    invoke-direct {v2, v0, p2}, LX/1sS;-><init>(LX/1eg;Ljava/io/File;)V

    :cond_3
    check-cast v2, Lcom/facebook/stash/core/FileStash;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7U8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7U8;->A00:Lcom/facebook/stash/core/FileStash;

    iput-boolean p3, v1, LX/7U8;->A01:Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/3FM;->A05:LX/1eg;

    new-instance v1, LX/7U9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7U9;->A00:LX/1eg;

    iput-object p2, v1, LX/7U9;->A01:Ljava/io/File;

    iput-boolean p3, v1, LX/7U9;->A02:Z

    goto :goto_2

    :goto_1
    monitor-exit v4

    new-instance v1, LX/hzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hzu;->A00:LX/hzp;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public trimToMinimum()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/3FM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/3FM;->A06()V

    return-void
.end method

.method public trimToNothing()V
    .locals 5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/3FM;->A02:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/1sZ;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FL;

    iget-object v1, p0, LX/3FM;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/43Q;

    invoke-direct {v0, p0, v2, v3}, LX/43Q;-><init>(LX/3FM;LX/3FL;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
