.class public final LX/gSk;
.super LX/doz;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "vod_fullscreen"

    const-string/jumbo v1, "vod_fullscreen_player"

    const-string/jumbo v0, "warion_vdd_feed"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gSk;->A07:Ljava/util/Set;

    const-string/jumbo v2, "newsfeed"

    const-string v1, "friends_home_tab"

    const-string/jumbo v0, "native_newsfeed"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gSk;->A05:Ljava/util/Set;

    const-string/jumbo v1, "reels_tab"

    const-string/jumbo v0, "video_home"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gSk;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;JJ)Ljava/lang/Double;
    .locals 7

    sub-long/2addr p1, p3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/grx;

    iget-wide v1, v3, LX/grx;->A01:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    iget-wide v0, v3, LX/grx;->A00:D

    add-double/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    int-to-double v0, v4

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p1, LX/aFK;->A03:LX/7Rt;

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gSk;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A5R:LX/7Rt;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/gSk;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/gSk;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :goto_0
    new-instance v8, LX/grx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/grx;->A01:J

    iput-wide v3, v8, LX/grx;->A00:D

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/gSk;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/gSk;->A03:Ljava/util/List;

    invoke-static {v8, v0, v7}, LX/fas;->A19(Ljava/lang/Object;Ljava/util/List;I)V

    const-wide/32 v3, 0x927c0

    invoke-static {v0, v1, v2, v3, v4}, LX/gSk;->A00(Ljava/util/List;JJ)Ljava/lang/Double;

    move-result-object v7

    const-wide/32 v3, 0x1b7740

    invoke-static {v0, v1, v2, v3, v4}, LX/gSk;->A00(Ljava/util/List;JJ)Ljava/lang/Double;

    move-result-object v2

    sget-object v0, LX/7Rt;->A0q:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    sget-object v1, LX/7Rt;->A0r:LX/7Rt;

    :goto_1
    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-virtual {p2, v0, v7}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v2}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/gSk;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/gSk;->A02:Ljava/util/List;

    invoke-static {v8, v5, v7}, LX/fas;->A19(Ljava/lang/Object;Ljava/util/List;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const-wide/32 v3, 0x927c0

    invoke-static {v5, v1, v2, v3, v4}, LX/gSk;->A00(Ljava/util/List;JJ)Ljava/lang/Double;

    move-result-object v7

    const-wide/32 v3, 0x1b7740

    invoke-static {v5, v1, v2, v3, v4}, LX/gSk;->A00(Ljava/util/List;JJ)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_5

    sget-object v0, LX/7Rt;->A0m:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    sget-object v1, LX/7Rt;->A0n:LX/7Rt;

    goto :goto_1

    :cond_4
    sget-object v0, LX/gSk;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/gSk;->A01:Ljava/util/List;

    invoke-static {v8, v5, v7}, LX/fas;->A19(Ljava/lang/Object;Ljava/util/List;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/7Rt;->A0o:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    sget-object v1, LX/7Rt;->A0p:LX/7Rt;

    goto :goto_1

    :cond_6
    iget-wide v1, p1, LX/aFK;->A01:J

    goto/16 :goto_0
.end method
