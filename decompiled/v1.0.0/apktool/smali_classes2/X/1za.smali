.class public final LX/1za;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4uJ;

.field public A02:LX/1zn;

.field public A03:LX/1zk;

.field public A04:LX/1zk;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:[I

.field public final A0E:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1zk;

    invoke-direct {v0}, LX/1zk;-><init>()V

    iput-object v0, p0, LX/1za;->A03:LX/1zk;

    const/4 v2, 0x0

    iput-object v2, p0, LX/1za;->A0D:[I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1za;->A0A:Z

    iput-boolean v1, p0, LX/1za;->A0C:Z

    new-instance v0, LX/1zn;

    invoke-direct {v0}, LX/1zn;-><init>()V

    iput-object v0, p0, LX/1za;->A02:LX/1zn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1za;->A09:Ljava/util/Map;

    iput v1, p0, LX/1za;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/1za;->A0E:Ljava/lang/StringBuilder;

    iput-object v2, p0, LX/1za;->A04:LX/1zk;

    iput-object v2, p0, LX/1za;->A01:LX/4uJ;

    iput-boolean v1, p0, LX/1za;->A0B:Z

    return-void
.end method

.method public static A00(LX/1za;I)LX/4uJ;
    .locals 0

    iget-object p0, p0, LX/1za;->A03:LX/1zk;

    iget-object p0, p0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4uJ;

    return-object p0
.end method

.method public static A01(Landroid/content/res/AssetManager;I)Ljava/lang/String;
    .locals 8

    const-string v4, ""

    const/4 v2, 0x0

    move-object v1, v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1zp;->A03()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {p1, v2}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5}, LX/1zp;->A02(Ljava/nio/channels/ReadableByteChannel;)LX/1zn;

    move-result-object v2

    iget v0, v2, LX/1zn;->A05:I

    if-lez v0, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1zn;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/3kM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1za;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/1zn;->A08:Ljava/lang/String;

    :cond_2
    :goto_2
    if-eqz v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v5}, Ljava/nio/channels/Channel;->close()V

    :cond_3
    if-eqz v6, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_4

    :try_start_5
    invoke-interface {v5}, Ljava/nio/channels/Channel;->close()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v6, :cond_5

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ParamsMapParser"

    const-string v0, "could not find V4 param map file "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_b

    const-string/jumbo v1, "params_map"

    rsub-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_7

    const-string v4, "_kMobileConfigAdminId"

    :cond_7
    const-string v0, ".txt"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v2

    :try_start_9
    invoke-static {v2}, LX/1zp;->A05(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3kM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/3kM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1za;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-eqz v2, :cond_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_9
    return-object v1

    :catchall_4
    move-exception v1

    if-eqz v2, :cond_a

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v1

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    throw v1

    :cond_b
    const-string v0, "No schema hash for unit type "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A02(LX/1za;)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/1za;->A02:LX/1zn;

    iget-object v1, v2, LX/1zn;->A08:Ljava/lang/String;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v2, LX/1zn;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v2, LX/1zn;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/1zn;->A01:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid param count: %d (header version: %d, config count > 0: %b, schema hash present: %b)"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v2, 0x10

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_2

    sub-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    if-ge v4, v2, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v1

    :cond_0
    new-instance v0, Ljava/nio/BufferUnderflowException;

    invoke-direct {v0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw v0
.end method

.method public static A05(LX/1za;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    const-string v1, "ParamsMapParser"

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zk;

    iget-object v0, v0, LX/1zk;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/1za;->A07:Ljava/util/Map;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1za;->A06:Ljava/util/Map;

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/1za;->A03:LX/1zk;

    iget-object v1, v3, LX/1zk;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    iget-object v0, v0, LX/1zk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1za;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1zk;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    iget-object v1, v0, LX/1zk;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v2, LX/1za;->A03:LX/1zk;

    iget-object v1, v2, LX/1za;->A04:LX/1zk;

    iget-object v0, v1, LX/1zk;->A03:Ljava/util/Map;

    iput-object v0, v3, LX/1zk;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/1za;->A02:LX/1zn;

    iget v0, v0, LX/1zn;->A05:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/1zk;->A02:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v2, LX/1za;->A02:LX/1zn;

    iget v0, v0, LX/1zn;->A01:I

    if-ge v7, v0, :cond_7

    iget-object v1, v2, LX/1za;->A07:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1za;->A07:Ljava/util/Map;

    invoke-static {v0, v7}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-static {v2, v6}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v0

    iget v0, v0, LX/4uJ;->A07:I

    if-eq v0, v7, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    :cond_1
    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7fffffff

    if-ge v6, v0, :cond_4

    invoke-static {v2, v6}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v0

    iget v0, v0, LX/4uJ;->A07:I

    if-ne v0, v7, :cond_4

    invoke-static {v2, v6}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v0

    iget v8, v0, LX/4uJ;->A09:I

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v1, v0, 0xfff

    :cond_2
    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    iget-object v3, v0, LX/1zk;->A02:Ljava/util/List;

    if-gt v8, v1, :cond_3

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/1za;->A06:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const v8, 0x7fffffff

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-static {v2, v6}, LX/1za;->A00(LX/1za;I)LX/4uJ;

    move-result-object v0

    iget v0, v0, LX/4uJ;->A07:I

    if-ne v0, v7, :cond_6

    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    iget-object v1, v0, LX/1zk;->A02:Ljava/util/List;

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v1, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v2, LX/1za;->A04:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    iput-object v0, v1, LX/1zk;->A02:Ljava/util/List;

    return-void

    :cond_8
    iget-object v0, v2, LX/1za;->A0D:[I

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v2, LX/1za;->A02:LX/1zn;

    iget-object v0, v0, LX/1zn;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/1zk;->A00:Ljava/lang/String;

    const/4 v14, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    iget-object v8, v2, LX/1za;->A0D:[I

    array-length v0, v8

    if-ge v4, v0, :cond_11

    add-int/lit8 v0, v4, 0x1

    aget v0, v8, v0

    ushr-int/lit8 v5, v0, 0xc

    and-int/lit16 v13, v0, 0xfff

    aget v0, v8, v4

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v10, v0, 0x7f

    and-int/lit8 v7, v10, 0x2

    const/4 v6, 0x1

    shr-int/2addr v7, v6

    if-eq v5, v3, :cond_a

    add-int/lit8 v14, v14, 0x1

    iget v1, v2, LX/1za;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_9

    move v3, v5

    if-ne v1, v0, :cond_a

    :cond_9
    move v3, v5

    const/4 v1, 0x2

    if-lez v7, :cond_a

    const/4 v1, 0x1

    :cond_a
    aget v7, v8, v4

    const/high16 v0, -0x10000

    and-int/2addr v0, v7

    ushr-int/lit8 v16, v0, 0x10

    and-int/lit16 v0, v7, 0x3800

    shr-int/lit8 v17, v0, 0xb

    and-int/lit8 v9, v10, 0x20

    if-eqz v9, :cond_b

    iget-boolean v0, v2, LX/1za;->A0A:Z

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v2, LX/1za;->A09:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1za;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v0, -0x2

    invoke-static {v7, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_5
    iget-object v0, v2, LX/1za;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1za;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1za;->A09:Ljava/util/Map;

    invoke-static {v8, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_c
    rem-int/lit8 v0, v10, 0x2

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v20

    shr-int/lit8 v0, v10, 0x6

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v21

    invoke-static {v9}, LX/002;->A0x(I)Z

    move-result p0

    new-instance v10, LX/4uJ;

    move v15, v13

    move/from16 v19, v5

    move/from16 v18, v1

    invoke-direct/range {v10 .. v22}, LX/4uJ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    iget-object v0, v2, LX/1za;->A03:LX/1zk;

    iget-object v0, v0, LX/1zk;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_4

    :cond_e
    move-object v11, v12

    goto :goto_5

    :cond_f
    const-string v0, "Failed to load base params_map v4"

    goto :goto_6

    :cond_10
    const-string v0, "Failed to load base params_map v4 while adding added_params_map"

    :goto_6
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public static A06(LX/1za;Ljava/io/InputStream;Ljava/io/InputStream;I)V
    .locals 12

    iput p3, p0, LX/1za;->A00:I

    :try_start_0
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, LX/1zp;->A02(Ljava/nio/channels/ReadableByteChannel;)LX/1zn;

    move-result-object v0

    iput-object v0, p0, LX/1za;->A02:LX/1zn;

    iget v0, v0, LX/1zn;->A05:I

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/1za;->A02(LX/1za;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1za;->A07(LX/1za;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0}, LX/1zp;->A01(Ljava/nio/channels/ReadableByteChannel;I)LX/1zt;

    move-result-object v1

    iget-object v0, v1, LX/1zt;->A01:[I

    iput-object v0, p0, LX/1za;->A0D:[I

    iget-object v0, v1, LX/1zt;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/1za;->A07(LX/1za;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/1zp;->A05(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v0, v7, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    aget-object v1, v7, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    :goto_1
    array-length v0, v7

    if-ge v3, v0, :cond_2

    aget-object v0, v7, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v7, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "ParamsMapParser"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    :cond_5
    :goto_2
    iput-object v9, p0, LX/1za;->A09:Ljava/util/Map;

    :goto_3
    if-eqz v5, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5}, Ljava/nio/channels/Channel;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_6

    :try_start_5
    invoke-interface {v5}, Ljava/nio/channels/Channel;->close()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "ParamsMapParser"

    const-string v0, "Failed to load params map due to exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load params map: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1za;->A07(LX/1za;Ljava/lang/String;)V

    :cond_7
    :goto_5
    iget-boolean v0, p0, LX/1za;->A0B:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/1za;->A05(LX/1za;)V

    :cond_8
    return-void
.end method

.method public static A07(LX/1za;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1za;->A0E:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "; "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/res/AssetManager;I)V
    .locals 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    iput-boolean v5, p0, LX/1za;->A0A:Z

    invoke-static {p2, v1}, LX/1zp;->A04(IZ)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    if-gt p2, v6, :cond_0

    const-string/jumbo v1, "params_names_v4_u0.txt"

    :goto_0
    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    const-string/jumbo v3, "params_names_v4_u"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".txt"

    invoke-static {v3, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v7, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v1, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, v3, v1, p2}, LX/1za;->A06(LX/1za;Ljava/io/InputStream;Ljava/io/InputStream;I)V

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz v3, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v3, :cond_3

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v2
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const-string v2, "ParamsMapParser"

    const-string v1, "V4 Params Map not found, trying V2"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v6, :cond_5

    const/4 v1, 0x4

    if-eq p2, v1, :cond_5

    const-string v2, "No V2 params map for unit type "

    const-string v1, " (V2 file collides with SESSIONBASED)"

    invoke-static {v2, v1, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :cond_4
    throw v2

    :cond_5
    const-string/jumbo v3, "params_map"

    const/4 v0, 0x4

    if-eq v0, p2, :cond_6

    const-string v2, ""

    :goto_4
    const-string v1, ".txt"

    invoke-static {v3, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v4

    goto :goto_5

    :cond_6
    const-string v2, "_kMobileConfigAdminId"

    goto :goto_4

    :goto_5
    :try_start_9
    invoke-static {v4}, LX/1zp;->A05(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1za;->A03:LX/1zk;

    const-string v1, ""

    invoke-static {v3, v1, p2, v5}, LX/3kM;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/1zk;

    move-result-object v1

    iget-object v1, v1, LX/1zk;->A02:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/1zk;->A02:Ljava/util/List;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v4, :cond_4

    goto :goto_7

    :goto_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_7
    return-void

    :goto_7
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v2

    :catchall_5
    move-exception v1

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v2
.end method
