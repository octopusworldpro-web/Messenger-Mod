.class public final LX/3vJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KS;


# instance fields
.field public A00:LX/3ZX;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A06:LX/0T4;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A02:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A03:LX/13Y;

    const/16 v0, 0x45a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A01:LX/13Y;

    const v0, 0x4044f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A07:LX/13Y;

    const/16 v0, 0x402c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A08:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/3vJ;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/3vJ;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/3vJ;->A04:Ljava/util/Map;

    const/16 v0, 0x22

    new-instance v1, LX/fFN;

    invoke-direct {v1, p0, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/3vJ;->A06:LX/0T4;

    return-void
.end method

.method public static A00(LX/3Au;LX/3vJ;)LX/0sS;
    .locals 3

    invoke-virtual {p0}, LX/3Au;->A0C()Ljava/lang/String;

    iget-object v2, p1, LX/3vJ;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v0, v0, LX/3ZX;->A00:LX/0sS;

    return-object v0
.end method

.method public static final A01(LX/3vJ;)LX/3ZX;
    .locals 12

    iget-object v0, p0, LX/3vJ;->A00:LX/3ZX;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/3vJ;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/3vJ;->A00:LX/3ZX;

    if-nez v1, :cond_6

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fbsharedprefs_startup_cache"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v4

    invoke-static {p0}, LX/3vJ;->A02(LX/3vJ;)LX/0Wr;

    move-result-object v3

    invoke-interface {v4}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prefStartupCacheSize"

    invoke-interface {v3, v0, v1}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/3vJ;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "__keys_v2"

    const/4 v1, 0x0

    invoke-interface {v4, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v0, "__keys"

    invoke-interface {v4, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catch_0
    :try_start_a
    move-exception v3

    const-string v1, "Failed to decode keys"

    const-string v0, "FbSharedPreferencesStartupCache"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const-string v7, "Failed to decode keys"

    const-string v6, "FbSharedPreferencesStartupCache"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    const/4 v0, 0x2

    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_2

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_2
    :try_start_e
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_1
    :try_start_14
    move-exception v0

    invoke-static {v6, v7, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_3
    invoke-static {p0}, LX/3vJ;->A02(LX/3vJ;)LX/0Wr;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Wr;->EmA(I)V

    invoke-static {p0}, LX/3vJ;->A02(LX/3vJ;)LX/0Wr;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string/jumbo v0, "prefStartupCacheDecodeFailed"

    invoke-interface {v3, v0, v1}, LX/0Wr;->Em8(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/3vJ;->A03(Ljava/util/Map;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/3ZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3ZX;->A00:LX/0sS;

    iput-object v8, v1, LX/3ZX;->A01:Ljava/util/LinkedHashMap;

    iput-object v0, v1, LX/3ZX;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/3vJ;->A00:LX/3ZX;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_8
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    return-object v0
.end method

.method public static final A02(LX/3vJ;)LX/0Wr;
    .locals 0

    iget-object p0, p0, LX/3vJ;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wr;

    return-object p0
.end method

.method public static final A03(Ljava/util/Map;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "p:"

    const/4 v1, 0x2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A04(LX/05u;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, LX/05u;->A08(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p0}, LX/05u;->A03(LX/05u;)V

    iget-object p0, p0, LX/05u;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {p0}, LX/05u;->A03(LX/05u;)V

    iget-object p0, p0, LX/05u;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "FbSharedPreferencesStartupCache"

    const-string v0, "Dropping unsupported %s value for %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/3vJ;)V
    .locals 0

    iget-object p0, p0, LX/3vJ;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(Ljava/lang/Object;J)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A07(Ljava/util/Collection;Ljava/util/Map;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v0, v0, LX/3ZX;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    iget-object v3, p0, LX/3vJ;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v5}, LX/3vJ;->A08(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    invoke-static {v2}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/3vJ;->A04(LX/05u;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-virtual {p0, v1, v5}, LX/3vJ;->A08(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    invoke-static {v1}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v4}, LX/05u;->A0E()Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A08(LX/1Aa;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, v0, LX/3ZX;->A02:Ljava/util/Set;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, LX/3ZX;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v1, v0, LX/3ZX;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v3, 0x1

    return v3
.end method

.method public Afp(LX/1Aa;)Z
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public B06(LX/1Aa;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BJQ(LX/1Aa;Z)Z
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v1, v0, LX/3ZX;->A00:LX/0sS;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public BkO(LX/1Aa;D)D
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0sS;->BkP(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public BpU(LX/1Aa;)Ljava/util/TreeMap;
    .locals 6

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    iget-object v2, p0, LX/3vJ;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "p:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v0, v0, LX/3ZX;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v2}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public Byo(LX/1Aa;F)F
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0sS;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public CF4(LX/1Aa;I)I
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public CID(LX/1Aa;)Ljava/util/Set;
    .locals 5

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    iget-object v2, p0, LX/3vJ;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "p:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v0, v0, LX/3ZX;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public COS(LX/1Aa;J)J
    .locals 2

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public DYH(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    iget-object v2, p0, LX/3vJ;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/3vJ;->A01(LX/3vJ;)LX/3ZX;

    move-result-object v0

    iget-object v1, v0, LX/3ZX;->A00:LX/0sS;

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DYI(LX/1Aa;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/3vJ;->A00(LX/3Au;LX/3vJ;)LX/0sS;

    move-result-object v2

    invoke-virtual {p1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
