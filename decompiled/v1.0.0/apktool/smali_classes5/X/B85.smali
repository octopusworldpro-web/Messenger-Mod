.class public abstract synthetic LX/B85;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7Wg;)LX/BDk;
    .locals 7

    invoke-interface {p0}, LX/7Wg;->BUC()Ljava/util/Map;

    move-result-object v6

    invoke-interface {p0}, LX/7Wg;->B0h()LX/AAX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/AAX;->A03:LX/BDk;

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/BDk;->A0N:[J

    new-instance v0, LX/BDk;

    invoke-direct {v0, v4, v6, v1}, LX/BDk;-><init>(LX/BDk;Ljava/util/Map;[J)V

    return-object v0

    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/BDk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v4, LX/BDk;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/BDk;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/BDk;->A0G:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v4, LX/BDk;->A02:I

    iput-object v3, v4, LX/BDk;->A0K:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/BDk;->A08:J

    iput v2, v4, LX/BDk;->A01:I

    iput-wide v0, v4, LX/BDk;->A06:J

    iput-wide v0, v4, LX/BDk;->A07:J

    iput-wide v0, v4, LX/BDk;->A04:J

    iput-wide v0, v4, LX/BDk;->A05:J

    iput-object v3, v4, LX/BDk;->A0E:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v4, LX/BDk;->A0L:Ljava/util/Map;

    iput-object v5, v4, LX/BDk;->A0H:Ljava/lang/String;

    iput-object v5, v4, LX/BDk;->A0I:Ljava/lang/String;

    iput-object v5, v4, LX/BDk;->A0J:Ljava/lang/String;

    iput-object v5, v4, LX/BDk;->A0C:Ljava/lang/String;

    iput v2, v4, LX/BDk;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/BDk;->A00:F

    iput-object v5, v4, LX/BDk;->A09:LX/7t1;

    iput-object v5, v4, LX/BDk;->A0A:LX/dT8;

    iput-object v5, v4, LX/BDk;->A0N:[J

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/BDk;->A0M:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    return-object v5
.end method
