.class public abstract LX/atG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0T4;

.field public static final A03:LX/2wd;

.field public static final A04:[B

.field public static final A05:[B

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/c1c;->A05:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/c1c;->A0L:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/c1c;->A0E:LX/c1g;

    invoke-virtual {v0}, LX/c1g;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atG;->A01:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/atG;->A04:[B

    const-string v1, "3059301306072a8648ce3d020106082a8648ce3d03010703420004"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object v0

    sput-object v0, LX/atG;->A05:[B

    const-string v1, "P256_V1"

    const-string v0, "XWING_V1"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atG;->A00:Ljava/util/List;

    const-string v0, "[1-9][0-9]{0,18}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/atG;->A03:LX/2wd;

    const-string v0, "[A-Za-z0-9_-]*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/atG;->A07:LX/2wd;

    const-string v0, "[A-Za-z0-9+/]*={0,2}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/atG;->A06:LX/2wd;

    const/16 v1, 0x53

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/atG;->A02:LX/0T4;

    return-void

    :array_0
    .array-data 1
        0x4t
        0x2t
        0x30t
        0x0t
    .end array-data
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 6

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, -0x1fffffffffffffL

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/high16 v1, 0x20000000000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01([B)Lorg/json/JSONObject;
    .locals 9

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    if-eqz p0, :cond_f

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const v0, 0xfeff

    invoke-static {v4, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v8, p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_3

    :goto_0
    const/16 v0, 0x20

    if-ge v1, v0, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_1
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    :goto_3
    if-ge v6, v8, :cond_5

    :try_start_1
    aget-char v1, p0, v6

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    xor-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :try_start_2
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/util/JsonReader;

    invoke-direct {v5, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v6, LX/1Ls;

    invoke-direct {v6}, LX/1Ls;-><init>()V

    :cond_6
    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/kS2;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v6}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v6, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Landroid/util/JsonReader;->beginObject()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v6}, LX/1Ls;->removeLast()Ljava/lang/Object;

    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_c

    invoke-virtual {v5}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_6

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :try_start_4
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V

    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_5
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_6
    :try_start_7
    new-instance v2, Lorg/json/JSONTokener;

    invoke-direct {v2, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_7

    :cond_e
    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextClean()C

    move-result v0

    if-nez v0, :cond_10

    return-object v1

    :cond_f
    return-object v3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_10
    return-object v3
.end method

.method public static final A02(Ljava/lang/String;)[B
    .locals 3

    sget-object v0, LX/atG;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(Ljava/lang/String;)[B
    .locals 3

    sget-object v0, LX/atG;->A07:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v1, v0, 0x4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/aN5;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
