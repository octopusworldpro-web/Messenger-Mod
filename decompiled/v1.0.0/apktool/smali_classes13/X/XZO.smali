.class public final LX/XZO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XZO;->A00:LX/XZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Byte;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p0

    :goto_0
    invoke-static {p0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of p0, p1, Ljava/lang/Short;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :catch_0
    :cond_0
    return-object v15

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "words_timestamps"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast v11, Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    move-object v11, v15

    :goto_0
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_5

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v2, -0x1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_4

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "word"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    const-string v0, "start_ms"

    invoke-static {v1, v0}, LX/XZO;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "end_ms"

    invoke-static {v1, v0}, LX/XZO;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-gt v1, v0, :cond_5

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-ltz v0, :cond_5

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v3, v13

    if-gtz v0, :cond_5

    int-to-long v0, v2

    cmp-long v2, v5, v0

    if-ltz v2, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    long-to-int v2, v5

    long-to-int v1, v3

    new-instance v0, LX/Wzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Wzw;->A02:Ljava/lang/String;

    iput v2, v0, LX/Wzw;->A01:I

    iput v1, v0, LX/Wzw;->A00:I

    invoke-static {v0, v10, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_1

    :goto_2
    return-object v15

    :cond_4
    return-object v10

    :cond_5
    return-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method
