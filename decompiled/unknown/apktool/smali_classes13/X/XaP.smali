.class public final LX/XaP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;)[B
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x40000

    cmp-long v1, v4, v2

    move-object v0, v6

    if-gtz v1, :cond_0

    move-object v0, p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v6

    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No read reaches "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WiQ;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v6
.end method

.method public static final A01([B)[B
    .locals 6

    array-length v5, p0

    const/4 v0, 0x4

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    if-ltz v5, :cond_0

    invoke-static {p0, v5, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v5}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/XaP;->A04(Ljava/io/File;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, p2, v1}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;LX/cHm;[BJ)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    invoke-static {p3}, LX/XaP;->A01([B)[B

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    sget-object v1, LX/bqm;->A00:LX/bqm;

    :try_start_0
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, v1, v5}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    cmp-long v0, v1, p4

    if-nez v0, :cond_1

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    if-lt v0, v6, :cond_1

    if-le v0, v6, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :try_start_1
    sget-object v0, LX/5tl;->A01:LX/5tl;

    invoke-virtual {v0, p2, v5}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4

    :cond_1
    return-object v4
.end method

.method public final A04(Ljava/io/File;)[B
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x40000

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XaP;->A01([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
