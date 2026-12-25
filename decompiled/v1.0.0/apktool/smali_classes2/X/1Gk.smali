.class public final LX/1Gk;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FrscLanguagePackLoader$LoaderThread"


# instance fields
.field public final A00:Ljava/util/Locale;

.field public final A01:Z

.field public volatile A02:I

.field public final synthetic A03:LX/1Gi;


# direct methods
.method public constructor <init>(LX/1Gi;Ljava/util/Locale;Z)V
    .locals 0

    iput-object p1, p0, LX/1Gk;->A03:LX/1Gi;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, LX/1Gk;->A00:Ljava/util/Locale;

    iput-boolean p3, p0, LX/1Gk;->A01:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p0, LX/1Gk;->A02:I

    const/4 v9, 0x0

    const v0, 0x3c410dcd

    invoke-static {v9, v0}, LX/0ek;->A01(II)V

    const-string v1, "FrscLanguagePackLoaderThread.run"

    const v0, 0x74ca0713

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/1Gk;->A03:LX/1Gi;

    iget-object v3, v2, LX/1Gi;->A05:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v0, "strings/default.frsc.spo"

    invoke-virtual {v1, v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    :try_start_2
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/1Gk;->A00:Ljava/util/Locale;

    iget-object v0, v2, LX/1Gi;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Jj;

    new-instance v5, LX/1Pz;

    invoke-direct {v5, v1, v0, v4}, LX/1Pz;-><init>(Landroid/content/Context;LX/1Jj;Ljava/util/Locale;)V

    goto :goto_1

    :goto_0
    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/1Gi;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Sb;

    iget-object v4, p0, LX/1Gk;->A00:Ljava/util/Locale;

    iget-object v0, v2, LX/1Gi;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Jj;

    new-instance v5, LX/3SU;

    invoke-direct {v5, v3, v0, v1, v4}, LX/3SU;-><init>(Landroid/content/Context;LX/1Jj;LX/3Sb;Ljava/util/Locale;)V

    :goto_1
    iget-boolean v7, p0, LX/1Gk;->A01:Z

    const-string v1, "FrscLanguagePackLoaderImpl.load"

    const v0, 0x167a56f4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v3, "FrscLanguagePackLoader"

    const-string v1, "FrscLanguagePackLoaderImpl.loadEnglishStrings"

    const v0, -0x1f086fc0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v8, LX/3E5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    if-eqz v0, :cond_0

    const v0, -0x5e8ef03d

    goto/16 :goto_3

    :cond_0
    const-string v1, "LoadMMapped"

    const v0, -0x57562d81

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, LX/3E5;->A01()Ljava/nio/MappedByteBuffer;

    move-result-object v6

    const-string v10, "FRSC English strings buffer size - (limit : %d, capacity : %d)"

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x1cf3b383
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-object v6, v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    const-string v0, "Failed to copy FRSC English strings to heap"

    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/1Q2;

    invoke-direct {v7, v6, v0}, LX/1Q2;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    const-string v6, "frsc"

    iget-object v0, v5, LX/3E5;->A00:LX/1Jj;

    new-instance v1, LX/1K9;

    invoke-direct {v1, v7, v0, v6}, LX/1K9;-><init>(LX/3lg;LX/1Jj;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Failed to set FRSC English strings"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x183ee6a4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    :try_start_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v7, v5, LX/3E5;->A01:Ljava/util/Locale;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v6, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3E5;->A00(LX/3E5;Ljava/lang/String;)LX/1K9;

    move-result-object v0

    iput-object v0, v5, LX/3E5;->A03:LX/31i;

    :cond_3
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/3E5;->A00(LX/3E5;Ljava/lang/String;)LX/1K9;

    move-result-object v0

    iput-object v0, v5, LX/3E5;->A04:LX/31i;

    :cond_4
    const v0, 0x4b1a3590    # 1.0106256E7f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v1, v2, LX/1Gi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gk;

    if-eq p0, v0, :cond_6

    const-string v1, "Another load for locale (%s) was kicked off. Ignoring the results of this load for locale (%s)"

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Gk;->A00:Ljava/util/Locale;

    if-eqz v0, :cond_5

    :goto_4
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "null"

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/1Gi;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const v0, -0x397673f7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v2

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v1

    const v0, -0x76a77e5e

    :try_start_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v1

    const v0, -0x6c1c65ac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v1

    const v0, -0x511664de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_6
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x96da840

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
