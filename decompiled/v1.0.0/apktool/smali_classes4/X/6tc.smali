.class public final LX/6tc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6tc;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6tc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6tc;->A00:LX/6tc;

    const-string/jumbo v1, "http"

    const-string/jumbo v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/6tc;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/6ry;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6ry;->A00(Lorg/json/JSONObject;)LX/6ry;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static final A01(LX/6ry;J)LX/80p;
    .locals 7

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->C1y()LX/8Kj;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the gating of an XMA dataclass"

    const-string v0, "XmaDataclassPreviews"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v3, :cond_3

    invoke-static {p0}, LX/6tc;->A06(LX/6ry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80p;

    sget-object v0, LX/6tc;->A00:LX/6tc;

    invoke-direct {v0, v1, p1, p2}, LX/6tc;->A03(LX/80p;J)LX/80p;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/80p;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v1, p1, p2}, LX/6tc;->A08(LX/80p;J)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-wide p0, v1, LX/80p;->A02:J

    iget-object p2, v1, LX/80p;->A04:Ljava/lang/String;

    iget v4, v1, LX/80p;->A01:I

    iget v5, v1, LX/80p;->A00:I

    new-instance v2, LX/80p;

    invoke-direct/range {v2 .. v9}, LX/80p;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v3, v1, LX/80p;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/6tc;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method private final A02(LX/7Wl;)LX/80p;
    .locals 9

    invoke-interface {p1}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/7Wl;->BsS()J

    move-result-wide v4

    invoke-interface {p1}, LX/7Wl;->EDb()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide v1, 0x2540be400L

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/7Wl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/7Wl;->EJX()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v3, 0x0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-interface {p1}, LX/7Wl;->getHeight()I

    move-result v1

    invoke-interface {p1}, LX/7Wl;->EE3()Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v1

    :cond_2
    new-instance v1, LX/80p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/80p;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/80p;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/80p;->A02:J

    iput-object v6, v1, LX/80p;->A04:Ljava/lang/String;

    iput v2, v1, LX/80p;->A01:I

    iput v3, v1, LX/80p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method private final A03(LX/80p;J)LX/80p;
    .locals 8

    iget-object v0, p1, LX/80p;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/6tc;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/80p;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v6

    goto :goto_1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x22

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    if-nez v7, :cond_5

    if-nez v5, :cond_5

    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_4
    invoke-static {v5}, LX/6tc;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, p3}, LX/6tc;->A08(LX/80p;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    return-object v6

    :cond_6
    iget-wide v3, p1, LX/80p;->A02:J

    iget-object v2, p1, LX/80p;->A04:Ljava/lang/String;

    iget v1, p1, LX/80p;->A01:I

    iget v0, p1, LX/80p;->A00:I

    new-instance v6, LX/80p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/80p;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/80p;->A03:Ljava/lang/String;

    iput-wide v3, v6, LX/80p;->A02:J

    iput-object v2, v6, LX/80p;->A04:Ljava/lang/String;

    iput v1, v6, LX/80p;->A01:I

    iput v0, v6, LX/80p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, LX/6tc;->A01:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    return-object v3

    :catch_1
    :cond_2
    return-object v4
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ry;

    invoke-static {v0, p2, p3}, LX/6tc;->A01(LX/6ry;J)LX/80p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/80p;->A05:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(LX/6ry;)Ljava/util/List;
    .locals 15

    const-string v3, "Failed to read preview media from an XMA dataclass"

    const-string v2, "XmaDataclassPreviews"

    if-eqz p0, :cond_7

    :try_start_0
    invoke-interface {p0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/8Nh;->BeL()LX/8No;

    move-result-object v6

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/8No;->AU2()LX/8HH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8HH;->D0I()LX/8Kg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Kg;->AUh()LX/8Kt;

    move-result-object v1

    invoke-interface {v0}, LX/8Kg;->AUj()LX/8Lp;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v4}, LX/6tc;->A07(LX/8Kt;LX/8Lp;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    move-object v1, v5

    move-object v0, v5

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_3

    :goto_2
    invoke-interface {v6}, LX/8No;->AUi()LX/8Mn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ku;->AUh()LX/8Kt;

    move-result-object v5

    invoke-interface {v0}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0, v4}, LX/6tc;->A07(LX/8Kt;LX/8Lp;Ljava/util/List;)V

    invoke-interface {v7}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/7Wr;->BsS()J

    move-result-wide v13

    invoke-interface {v7}, LX/7Wr;->EDb()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v13, v5

    if-lez v0, :cond_3

    const-wide v5, 0x2540be400L

    cmp-long v0, v13, v5

    if-gez v0, :cond_3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    goto :goto_4

    :cond_2
    const-wide/16 v13, 0x0

    :cond_3
    :goto_4
    invoke-interface {v7}, LX/7Wr;->CaN()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v8}, LX/8NT;->getWidth()I

    move-result v1

    invoke-interface {v8}, LX/8NT;->EJX()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move v10, v1

    :cond_4
    invoke-interface {v8}, LX/8NT;->getHeight()I

    move-result v1

    invoke-interface {v8}, LX/8NT;->EE3()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move v11, v1

    :cond_5
    new-instance v8, LX/80p;

    invoke-direct/range {v8 .. v15}, LX/80p;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A07(LX/8Kt;LX/8Lp;Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Kt;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hh;

    invoke-interface {v0}, LX/8Hh;->AUO()LX/7Wl;

    move-result-object v1

    sget-object v0, LX/6tc;->A00:LX/6tc;

    invoke-direct {v0, v1}, LX/6tc;->A02(LX/7Wl;)LX/80p;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/8Lp;->D0K()LX/7Wl;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/6tc;->A00:LX/6tc;

    invoke-direct {v0, v1}, LX/6tc;->A02(LX/7Wl;)LX/80p;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static final A08(LX/80p;J)Z
    .locals 7

    iget-wide v3, p0, LX/80p;->A02:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/80p;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, LX/0Bh;->A00(Landroid/net/Uri;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to read the CDN expiry of an XMA preview URL"

    const-string v0, "XmaDataclassPreviews"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :cond_0
    :goto_0
    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    return v6

    :cond_1
    return v5
.end method
