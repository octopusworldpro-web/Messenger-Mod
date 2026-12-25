.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EXCEPTION_MARKER:C = '!'

.field public static final PREVAILING_RULE:Ljava/util/List;

.field public static final PUBLIC_SUFFIX_RESOURCE:Ljava/lang/String; = "publicsuffixes.gz"

.field public static final WILDCARD_LABEL:[B

.field public static final instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public publicSuffixExceptionListBytes:[B

.field public publicSuffixListBytes:[B

.field public final readCompleteLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/16 v1, 0x2a

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    sput-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->WILDCARD_LABEL:[B

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->PREVAILING_RULE:Ljava/util/List;

    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static final A00([B[[BI)Ljava/lang/String;
    .locals 13

    array-length v8, p0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_8

    add-int v0, v7, v8

    div-int/lit8 v6, v0, 0x2

    :goto_1
    const/16 v2, 0xa

    const/4 v0, -0x1

    if-le v6, v0, :cond_0

    aget-byte v0, p0, v6

    if-eq v0, v2, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v6, 0x1

    const/4 v12, 0x1

    const/4 v1, 0x1

    :goto_2
    add-int v11, v5, v1

    aget-byte v0, p0, v11

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sub-int v4, v11, v5

    move v2, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_2
    aget-object v0, p1, v2

    aget-byte v10, v0, v1

    const/16 v9, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v10, v9

    :goto_3
    add-int v0, v5, v3

    aget-byte v0, p0, v0

    and-int/2addr v0, v9

    sub-int/2addr v10, v0

    if-eqz v10, :cond_4

    if-gez v10, :cond_7

    :cond_3
    move v8, v6

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    if-eq v3, v4, :cond_5

    aget-object v0, p1, v2

    array-length v0, v0

    if-ne v0, v1, :cond_2

    array-length v0, p1

    sub-int/2addr v0, v12

    if-eq v2, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    const/4 v1, -0x1

    const/16 v10, 0x2e

    goto :goto_3

    :cond_5
    sub-int v9, v4, v3

    aget-object v0, p1, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    add-int/lit8 v0, v2, 0x1

    array-length v2, p1

    :goto_4
    if-ge v0, v2, :cond_6

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    array-length v0, v0

    add-int/2addr v3, v0

    move v0, v1

    goto :goto_4

    :cond_6
    if-lt v3, v9, :cond_3

    if-gt v3, v9, :cond_7

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v5, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_7
    add-int/lit8 v7, v11, 0x1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-object v0
.end method

.method private final findMatchingRule(Ljava/util/List;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readTheListUninterruptibly()V

    :goto_0
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [[B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_1

    invoke-static {p1, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_2
    const-string/jumbo v11, "publicSuffixListBytes"

    const/4 v2, 0x0

    if-ge v3, v8, :cond_3

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v7, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->A00([B[[BI)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move v3, v1

    goto :goto_2

    :cond_3
    move-object v6, v2

    :cond_4
    if-le v8, v10, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[B

    array-length v4, v9

    sub-int/2addr v4, v10

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    add-int/lit8 v1, v3, 0x1

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->WILDCARD_LABEL:[B

    aput-object v0, v9, v3

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v9, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->A00([B[[BI)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move v3, v1

    goto :goto_3

    :cond_6
    move-object v5, v2

    :cond_7
    if-eqz v5, :cond_9

    sub-int/2addr v8, v10

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v8, :cond_9

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B

    if-nez v0, :cond_8

    const-string/jumbo v0, "publicSuffixExceptionListBytes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7, v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->A00([B[[BI)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_4

    :cond_9
    move-object v3, v2

    :cond_a
    const/16 v4, 0x2e

    if-eqz v3, :cond_b

    const-string v1, "!"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    if-nez v6, :cond_c

    if-nez v5, :cond_c

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->PREVAILING_RULE:Ljava/util/List;

    return-object v0

    :cond_c
    if-nez v6, :cond_10

    move-object v3, v2

    :goto_5
    if-nez v3, :cond_d

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v5, v4}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    :cond_e
    if-nez v2, :cond_f

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_11

    return-object v3

    :cond_10
    invoke-static {v6, v4}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_11
    return-object v2

    :cond_12
    const-string v0, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final readTheList()V
    .locals 4

    const-class v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const-string/jumbo v0, "publicsuffixes.gz"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8QQ;->A01(Ljava/io/InputStream;)LX/8QT;

    move-result-object v1

    new-instance v0, LX/iRH;

    invoke-direct {v0, v1}, LX/iRH;-><init>(LX/j3l;)V

    new-instance v3, LX/8QU;

    invoke-direct {v3, v0}, LX/8QU;-><init>(LX/j3l;)V

    :try_start_0
    invoke-interface {v3}, LX/j4U;->readInt()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v3, v0, v1}, LX/j4U;->G0G(J)[B

    move-result-object v2

    invoke-interface {v3}, LX/j4U;->readInt()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v3, v0, v1}, LX/j4U;->G0G(J)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/8QU;->close()V

    monitor-enter p0

    :try_start_1
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    return-void
.end method

.method private final readTheListUninterruptibly()V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readTheList()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v3, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    const-string v1, "Failed to read public suffix list"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    throw v0
.end method

.method private final splitDomain(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x2e

    invoke-static {p1, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->splitDomain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v5}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->findMatchingRule(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x21

    if-ne v1, v0, :cond_0

    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    sub-int/2addr v1, v0

    invoke-direct {p0, p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->splitDomain(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0K(LX/Yez;I)LX/Yez;

    move-result-object v2

    const-string v1, "."

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setListBytes([B[B)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    iput-object p2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
