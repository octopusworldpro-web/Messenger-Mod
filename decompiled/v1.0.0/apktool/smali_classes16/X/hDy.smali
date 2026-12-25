.class public final LX/hDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/facebook/zero/sdk/json/JSONObjectImpl;)LX/hDy;
    .locals 9

    :try_start_0
    const-string v0, "logo_url"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, ""

    :goto_0
    const-string v0, "key"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "subtext"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cooldown_in_sec"

    invoke-virtual {p0, v0}, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/hDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hDy;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/hDy;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/hDy;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/hDy;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/hDy;->A00:J

    iput-object v8, v1, LX/hDy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/hDy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDy;->A05:Ljava/lang/String;

    check-cast p1, LX/hDy;

    iget-object v0, p1, LX/hDy;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/hDy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDy;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/hDy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hDy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/hDy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/hDy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/hDy;->A00:J

    iget-wide v1, p1, LX/hDy;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 8

    iget-object v2, p0, LX/hDy;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/hDy;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/hDy;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/hDy;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/hDy;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/hDy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
