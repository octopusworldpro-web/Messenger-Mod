.class public final LX/9aB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B4h;

.field public final A01:LX/9aA;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:[B


# direct methods
.method public synthetic constructor <init>(LX/9aA;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9aB;->A01:LX/9aA;

    iput-object p2, p0, LX/9aB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/9aB;->A04:[B

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9aB;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/9aB;Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;
    .locals 3

    iget-object v0, p0, LX/9aB;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/jvB;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, LX/jvB;->A01:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p1, LX/jvB;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, LX/9aB;->A00(LX/9aB;Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/9aB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v4, p0, LX/9aB;->A00:LX/B4h;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/B4h;->A01:J

    cmp-long v5, v2, p3

    if-nez v5, :cond_1

    iget-wide v2, v4, LX/B4h;->A00:J

    sub-long v7, v0, v2

    const-wide/32 v5, 0x1b7740

    cmp-long v2, v7, v5

    if-gez v2, :cond_1

    :goto_0
    iget-object v5, v4, LX/B4h;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_0

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    iget-object v2, p0, LX/9aB;->A04:[B

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->update([B)V

    const-string v2, "/"

    invoke-static {v2, p3, p4, p2}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v2, v4, LX/B4h;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/B4h;->A00:J

    iget-object v3, p0, LX/9aB;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Ss5;

    invoke-direct {v0, p3, p4, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/jvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/jvB;->A01:J

    iput-object p2, v1, LX/jvB;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/jvB;->A02:Ljava/lang/Object;

    iput v0, v1, LX/jvB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v4, LX/B4h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v4, LX/B4h;->A01:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v4, LX/B4h;->A02:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/9aB;->A00:LX/B4h;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/jvB;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-boolean v0, p1, LX/jvB;->A05:Z

    if-nez v0, :cond_5

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, LX/jvB;->A05:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/9aB;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/jvB;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide v0, 0x830aa200050636L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x830aa200030634L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    const-string v0, "none"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "current"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "immediate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "busy_session"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_0
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v3, p1, LX/jvB;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/jvB;->A05:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :goto_1
    monitor-exit p0

    :cond_5
    iget-object v0, p1, LX/jvB;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized A03(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1, p4, p2, p3}, LX/9aB;->A00(LX/9aB;Ljava/lang/Object;Ljava/lang/String;J)LX/jvB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9aB;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
