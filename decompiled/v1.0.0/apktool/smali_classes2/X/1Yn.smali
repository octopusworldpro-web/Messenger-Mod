.class public final LX/1Yn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[I

.field public A0B:[I

.field public A0C:[I

.field public A0D:[I

.field public A0E:I

.field public A0F:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/1Yn;->A0C:[I

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/1Yn;->A0A:[I

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/1Yn;->A0D:[I

    filled-new-array {v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, LX/1Yn;->A0B:[I

    const/4 v0, 0x0

    iput v0, p0, LX/1Yn;->A00:I

    iput v0, p0, LX/1Yn;->A05:I

    iput v0, p0, LX/1Yn;->A03:I

    iput v0, p0, LX/1Yn;->A06:I

    iput v0, p0, LX/1Yn;->A02:I

    iput-boolean v0, p0, LX/1Yn;->A07:Z

    iput-boolean v0, p0, LX/1Yn;->A08:Z

    iput-boolean v0, p0, LX/1Yn;->A09:Z

    iput v0, p0, LX/1Yn;->A0F:I

    iput v0, p0, LX/1Yn;->A0E:I

    return-void
.end method

.method private A00([II)Z
    .locals 5

    iput p2, p0, LX/1Yn;->A0E:I

    const/4 v4, 0x0

    aget v3, p1, v4

    if-lez v3, :cond_0

    const/4 v2, 0x1

    aget v1, p1, v2

    if-lez v1, :cond_0

    const/4 v0, 0x4

    iput v0, p0, LX/1Yn;->A0F:I

    if-gt v3, v1, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LX/1Yn;->A0F:I

    :cond_1
    return v4
.end method


# virtual methods
.method public A01()Z
    .locals 4

    iget v0, p0, LX/1Yn;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    iput v2, p0, LX/1Yn;->A0F:I

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, p0, LX/1Yn;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Yn;->A0C:[I

    invoke-direct {p0, v0, v2}, LX/1Yn;->A00([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Yn;->A0A:[I

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/1Yn;->A00([II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    iget-object v0, p0, LX/1Yn;->A0B:[I

    invoke-direct {p0, v0, v3}, LX/1Yn;->A00([II)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/1Yn;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "invalid_"

    iget v2, p0, LX/1Yn;->A0F:I

    const-string v1, "_"

    iget v0, p0, LX/1Yn;->A0E:I

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "cores"

    iget v0, p0, LX/1Yn;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "is_biglittle"

    iget-boolean v0, p0, LX/1Yn;->A07:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1Yn;->A07:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "little_freq_min"

    iget-object v0, p0, LX/1Yn;->A0C:[I

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "little_freq_max"

    iget-object v0, p0, LX/1Yn;->A0C:[I

    aget v0, v0, v4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "big_freq_min"

    iget-object v0, p0, LX/1Yn;->A0A:[I

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "big_freq_max"

    iget-object v0, p0, LX/1Yn;->A0A:[I

    aget v0, v0, v4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "little_cores"

    iget v0, p0, LX/1Yn;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "big_cores"

    iget v0, p0, LX/1Yn;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, LX/1Yn;->A05:I

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mid_cores"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "little_index"

    iget v0, p0, LX/1Yn;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "big_index"

    iget v0, p0, LX/1Yn;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string/jumbo v1, "prebuild"

    iget-boolean v0, p0, LX/1Yn;->A09:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v1, "freq_min"

    iget-object v0, p0, LX/1Yn;->A0B:[I

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "freq_max"

    iget-object v0, p0, LX/1Yn;->A0B:[I

    aget v0, v0, v4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
