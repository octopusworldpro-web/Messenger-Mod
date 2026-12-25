.class public final Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c002

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    const v1, 0xc0be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A00:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/6P2;Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;Ljava/lang/String;)V
    .locals 6

    monitor-enter p1

    const/16 v3, 0x2bc

    const/16 v2, 0x190

    const/16 v1, 0x1f4

    const/16 v0, 0x258

    :try_start_0
    filled-new-array {v2, v1, v0, v3}, [I

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    aget v1, v5, v4

    sget-object v3, LX/6PK;->A02:LX/6PK;

    const-string v0, " "

    invoke-static {p2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6P6;

    invoke-virtual {v0, p0, v1}, LX/6P6;->A04(LX/6P2;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/6PK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 19

    const-string/jumbo v4, "sans-serif"

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/6P2;->values()[LX/6P2;

    move-result-object v5

    array-length v0, v5

    move/from16 v18, v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v7, v0, :cond_6

    aget-object v12, v5, v7

    sget-object v0, LX/6P2;->A0K:LX/6P2;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/6P2;->A0C:LX/6P2;

    move-object/from16 v11, p0

    if-ne v12, v0, :cond_1

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6P6;

    new-instance v2, LX/Vnj;

    invoke-direct {v2, v6, v12, v11, v3}, LX/Vnj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;I)V

    :goto_1
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v2}, LX/6P6;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;LX/83v;)V

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/6P2;->A0S:LX/6P2;

    if-ne v12, v0, :cond_2

    iget-object v0, v11, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6P6;

    const/4 v0, 0x1

    new-instance v2, LX/Vnj;

    invoke-direct {v2, v6, v12, v11, v0}, LX/Vnj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/6P2;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6P2;->A0N:LX/6P2;

    if-ne v12, v0, :cond_0

    const-string v8, "Optimistic Mono"

    iget-object v10, v12, LX/6P2;->_fileDescriptor:LX/Moo;

    if-eqz v10, :cond_0

    new-instance v13, LX/VnW;

    invoke-direct {v13, v3}, LX/VnW;-><init>(I)V

    new-instance v2, LX/Vnt;

    invoke-direct {v2, v11, v3}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    new-instance v9, LX/6PJ;

    invoke-direct {v9, v13, v2, v0}, LX/6PJ;-><init>(LX/j4H;LX/j4H;LX/j4H;)V

    monitor-enter v9

    :try_start_0
    sget-object v17, LX/6PJ;->A03:[I

    const/16 v16, 0x4

    const/4 v13, 0x0

    :cond_3
    aget v15, v17, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v0, v15, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, v9, LX/6PJ;->A00:LX/j4H;

    const-string v0, " "

    invoke-static {v8, v0, v15}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v14

    :try_start_2
    iget-object v2, v9, LX/6PJ;->A01:LX/j4H;

    const-string v1, "Monospace fallback failed for "

    const-string v0, " "

    invoke-static {v15, v1, v8, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v16

    if-lt v13, v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    new-instance v2, LX/6PL;

    invoke-direct {v2, v9}, LX/6PL;-><init>(LX/6PJ;)V

    iget-object v0, v11, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6P6;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v0, v0, LX/6P6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_3
    iget-object v0, v11, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vma;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v1

    invoke-virtual {v1}, LX/3EF;->Gpg()V

    iget-object v0, v1, LX/3EF;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, LX/6PJ;->A00(Ljava/io/File;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v9, LX/6PJ;->A01:LX/j4H;

    const-string v0, " on-disk check failed"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-object v0, v12, LX/6P2;->_fileDescriptor:LX/Moo;

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6P6;

    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010166002f1a32L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_5
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v4, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_7
    return-void
.end method
