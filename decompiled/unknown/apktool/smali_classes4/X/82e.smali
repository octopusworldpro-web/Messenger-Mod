.class public final LX/82e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/82e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/82e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/82e;->A00:LX/82e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/9qk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Landroid/util/ArrayMap;
    .locals 8

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v2, p1, LX/9qk;->A0K:LX/9qi;

    const-string v1, "VIDEO_ID"

    iget-object v0, v2, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FORMAT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/9qk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    const-string v0, "BIT_RATE"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p1, LX/9qk;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v0, v4, :cond_1

    const-string v0, "PREFETCH_SEGMENT"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3, v2}, LX/5NC;->A0u(Landroid/util/ArrayMap;LX/9qi;)V

    iget-wide v4, p1, LX/9qk;->A0A:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    const-string v0, "PREFETCH_DURATION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/9qk;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "VIDEO_TOTAL_DURATION"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCH_ORIGIN"

    iget-object v0, v2, LX/9qi;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLAYER_ORIGIN"

    iget-object v0, v2, LX/9qi;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLAYER_SUB_ORIGIN"

    iget-object v0, v2, LX/9qi;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CONTAINER_MODULE"

    iget-object v0, p1, LX/9qk;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCH_TAG"

    iget-object v0, p1, LX/9qk;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PREFETCHING_MODULE"

    iget-object v0, p1, LX/9qk;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/9qk;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "USE_HERO_MANAGER_BACKGROUND_THREAD"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/9qk;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_BACKGROUND_PREFETCH"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/9qi;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_SPONSORED"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/9qi;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_AD_BREAK"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9qk;->A0J:LX/9qf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUEUE_BEHAVIOR"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v7

    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v5

    iget-object v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->qualityMapperBoundMsConfig:LX/7OG;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    sget-object v0, LX/7P8;->A06:LX/7P8;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HERO_CONNECTION_QUALITY"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FB_CONNECTION_QUALITY"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "VIDEO_POS"

    iget-object v0, p1, LX/9qk;->A0o:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    iget v0, v4, LX/7OG;->degradedValue:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    sget-object v0, LX/7P8;->A01:LX/7P8;

    goto :goto_0

    :cond_5
    iget v0, v4, LX/7OG;->poorValue:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    sget-object v0, LX/7P8;->A05:LX/7P8;

    goto :goto_0

    :cond_6
    iget v0, v4, LX/7OG;->moderateValue:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    sget-object v0, LX/7P8;->A04:LX/7P8;

    goto :goto_0

    :cond_7
    iget v0, v4, LX/7OG;->goodValue:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_8

    sget-object v0, LX/7P8;->A03:LX/7P8;

    goto :goto_0

    :cond_8
    sget-object v0, LX/7P8;->A02:LX/7P8;

    goto :goto_0
.end method
