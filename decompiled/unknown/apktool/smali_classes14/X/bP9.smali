.class public final LX/bP9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6c;


# instance fields
.field public A00:LX/a15;

.field public A01:LX/c6p;

.field public A02:LX/c6p;


# virtual methods
.method public final GsA(LX/aV4;)V
    .locals 11

    iget-object v1, p0, LX/bP9;->A00:LX/a15;

    move-object v0, v1

    check-cast v0, LX/ZXX;

    iget v0, v0, LX/ZXX;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/bP9;->A01:LX/c6p;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, LX/c6p;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c6H;

    check-cast v1, LX/ZXX;

    iget v3, v1, LX/ZXX;->A00:I

    iget v5, p1, LX/aV4;->A01:I

    iget-object v7, p1, LX/aV4;->A00:LX/aWZ;

    xor-int/lit8 v2, v3, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v6, p1, LX/aV4;->A02:LX/abL;

    new-instance v2, LX/aBp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/aWZ;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/aBp;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/aWZ;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/aBp;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/aWZ;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/aBp;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/aWZ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/aBp;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/aWZ;->A00:LX/ZXQ;

    iput-object v0, v2, LX/aBp;->A00:LX/ZXQ;

    iget-object v0, v7, LX/aWZ;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/aBp;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/aBp;->A01:Ljava/lang/Boolean;

    iget-object v0, v7, LX/aWZ;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/aBp;->A02:Ljava/lang/Boolean;

    iput-object v8, v2, LX/aBp;->A03:Ljava/lang/Boolean;

    iget-object v0, v7, LX/aWZ;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/aBp;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/aWZ;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/aBp;->A05:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/abL;->A05:LX/aBp;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/bP9;->A02:LX/c6p;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/ai0;->A00()V

    if-nez v3, :cond_2

    invoke-virtual {v6}, LX/abL;->A00()LX/aBP;

    move-result-object v3

    new-instance v2, LX/bZg;

    invoke-direct {v2}, LX/bZg;-><init>()V

    sget-object v0, LX/bZZ;->A00:LX/c6n;

    invoke-interface {v0, v2}, LX/c6n;->Af5(LX/c6o;)V

    iput-boolean v1, v2, LX/bZg;->A01:Z

    new-instance v1, LX/XJu;

    invoke-direct {v1, v2}, LX/XJu;-><init>(LX/bZg;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v0, v3}, LX/XJu;->A00(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "utf-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, LX/abL;->A00()LX/aBP;

    move-result-object v9

    new-instance v1, LX/bZc;

    invoke-direct {v1}, LX/bZc;-><init>()V

    sget-object v0, LX/bZZ;->A00:LX/c6n;

    invoke-interface {v0, v1}, LX/c6n;->Af5(LX/c6o;)V

    iget-object v0, v1, LX/bZc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, v1, LX/bZc;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v1, LX/bZc;->A00:LX/cGh;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, LX/bZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/bZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/bZW;->A02:Z

    iput-boolean v10, v1, LX/bZW;->A03:Z

    iput-object v2, v1, LX/bZW;->A00:LX/bZQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/bZQ;->A00:LX/bZW;

    iput-object v3, v2, LX/bZQ;->A02:Ljava/io/OutputStream;

    iput-object v8, v2, LX/bZQ;->A03:Ljava/util/Map;

    iput-object v7, v2, LX/bZQ;->A04:Ljava/util/Map;

    iput-object v6, v2, LX/bZQ;->A01:LX/cGh;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6m;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9, v2}, LX/c6m;->AsM(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "No encoder for "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_3
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {v0}, LX/hJ4;->A00(Ljava/lang/Object;)LX/gPJ;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v0}, LX/c6H;->GEC(LX/hJ4;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/hJ4;->A01(Ljava/lang/Object;)LX/gPJ;

    move-result-object v0

    goto :goto_4
.end method
