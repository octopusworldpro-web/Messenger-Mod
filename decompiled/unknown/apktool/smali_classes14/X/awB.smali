.class public final LX/awB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)F
    .locals 4

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const-string v0, " must be a finite float32"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " must be a number"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A05(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string p0, "\'"

    const-string v0, "\' must be an integer"

    invoke-static {p0, p1, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/ars;->A0Q:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const-string p0, "\'"

    const-string v0, "\' must be an unsigned integer string"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)LX/aUx;
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/aUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aUx;->A00:Ljava/lang/Integer;

    iput-object p0, v1, LX/aUx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aUx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)LX/aUx;
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/aUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aUx;->A00:Ljava/lang/Integer;

    iput-object p0, v1, LX/aUx;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/aUx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Ljava/lang/Integer;

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/Bae;->A0z(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "Missing field \'"

    const-string v0, "\'"

    invoke-static {p0, p1, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "\'"

    const-string v0, "\' must be a string"

    invoke-static {p0, p1, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    invoke-static {p0, p1}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_0
    const-string p0, "\'"

    const-string v0, "\' must be an array"

    invoke-static {p0, p1, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/util/JsonReader;->setLenient(Z)V

    sget-object v0, LX/ars;->A0A:LX/awB;

    invoke-direct {v0, v2, v4}, LX/awB;->A0B(Landroid/util/JsonReader;I)V

    invoke-virtual {v2}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V

    new-instance v2, Lorg/json/JSONTokener;

    invoke-direct {v2, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextClean()C

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v0, " has trailing content"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, " must be a JSON object"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    :try_start_1
    const-string v0, "Trailing JSON content"

    invoke-static {v0, v3}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0, p1}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    const-string p0, "\'"

    const-string v0, "\' must be an object"

    invoke-static {p0, p1, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0B(Landroid/util/JsonReader;I)V
    .locals 3

    const/16 v0, 0x40

    invoke-static {p2, v0}, LX/19y;->A1M(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/kRu;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "Unexpected JSON token"

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0}, LX/awB;->A0B(Landroid/util/JsonReader;I)V

    goto :goto_0

    :cond_1
    const-string v0, "Duplicate JSON key"

    invoke-static {v0, v2}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0}, LX/awB;->A0B(Landroid/util/JsonReader;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextBoolean()Z

    return-void

    :pswitch_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextNull()V

    return-void

    :cond_4
    const-string v0, "JSON nesting exceeds supported limit"

    invoke-static {v0, v2}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A0C(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/awB;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public static final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/ars;->A0P:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v7

    array-length v5, v7

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-byte v2, v7, v3

    and-int/lit16 v0, v2, 0xff

    ushr-int/lit8 v0, v0, 0x4

    const-string v1, "0123456789abcdef"

    invoke-static {v1, v4, v0}, LX/Yog;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    and-int/lit8 v0, v2, 0xf

    invoke-static {v1, v4, v0}, LX/Yog;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, " hash mismatch"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Malformed "

    const-string v0, " hash"

    invoke-static {v1, p2, v0}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const-string v1, "Unsupported "

    const-string v0, " fields"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I
    .locals 5

    invoke-static {p1, p0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, p2}, LX/002;->A0y(II)Z

    move-result v0

    const-string v2, "\'"

    if-eqz v0, :cond_2

    new-array v1, p2, [I

    :goto_0
    if-ge v3, p2, :cond_1

    sget-object v0, LX/ars;->A0Q:LX/2wd;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A05(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "\' must contain integers"

    invoke-static {v2, p0, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "\' size mismatch"

    invoke-static {v2, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    throw v0
.end method
