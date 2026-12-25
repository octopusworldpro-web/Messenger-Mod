.class public final LX/amV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/amR;


# direct methods
.method public static final A00(LX/amV;Ljava/lang/String;[B)LX/2Hw;
    .locals 4

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/amV;->A01:LX/amR;

    iget-object v0, p0, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, LX/amR;->A02(Landroid/content/Context;Ljava/lang/String;[B)V

    sget-object v0, LX/0oD;->A00:LX/0oD;

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "backupByteArray failed"

    const-string v0, "PreloadsBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0oX;

    invoke-direct {v0, v2}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(LX/0vp;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0vp;->BG0()LX/0Lf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Device scope is not yet supported"

    new-instance v1, LX/0vf;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p0}, LX/0vp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 10

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    :try_start_0
    invoke-static {p1, p2}, LX/amV;->A01(LX/0vp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/amV;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/amV;->A01:LX/amR;

    iget-object v0, p0, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/amR;->A03(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v1, "PreloadsBackupManager"

    const-string v0, "preloads not supported"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v5, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0Lo;->A00(Lorg/json/JSONObject;)LX/0Lo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v9, v0, LX/0Lo;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Lp;

    iget-object v0, v0, LX/0Lp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v7, LX/0Lp;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/0Lp;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Lq;

    iget-object v1, v0, LX/0Lq;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0vp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_3
    move-object v7, v2

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_4

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0Lp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Lp;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Lp;->A01:Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Lo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Lo;->A00:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1}, LX/0Lo;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {p0, v4, v0}, LX/amV;->A00(LX/amV;Ljava/lang/String;[B)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/b5V;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :cond_4
    :try_start_5
    invoke-virtual {p0}, LX/amV;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/amV;->A01:LX/amR;

    iget-object v1, p0, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/amR;->A01(Landroid/content/Context;)V

    const-string v0, "key="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/amR;->A00(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    sget-object v1, LX/aO7;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v2}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    :try_start_8
    invoke-static {v2}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v2

    const-string v1, "deleteByteArray failed"

    const-string v0, "PreloadsBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    sget-object v0, LX/0oD;->A00:LX/0oD;

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "deleteFeatureBackup failed"

    const-string v0, "PreloadsBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0oX;

    invoke-direct {v0, v2}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
.end method

.method public A03(LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 6

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    :try_start_0
    invoke-static {p1, p2}, LX/amV;->A01(LX/0vp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/amV;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/amV;->A01:LX/amR;

    iget-object v0, p0, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/amR;->A03(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v0, v1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0Lo;->A00(Lorg/json/JSONObject;)LX/0Lo;

    move-result-object v0

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v0, LX/0Lo;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Lp;

    iget-object v0, v0, LX/0Lp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Lp;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Lp;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lq;

    iget-object v1, v0, LX/0Lq;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0vp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Lq;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Lq;->A01:[B

    new-instance v1, LX/0Lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lr;->A00:[B

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3

    :catch_0
    :cond_4
    sget-object v0, LX/0po;->A00:LX/0po;

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    const-string v1, "PreloadsBackupManager"

    const-string v0, "preloads not supported"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0po;->A00:LX/0po;

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "restore failed"

    const-string v0, "PreloadsBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0qO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qO;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A04()Z
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/amV;->A01:LX/amR;

    iget-object v0, p0, LX/amV;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, LX/amR;->A01(Landroid/content/Context;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0

    :goto_0
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v2

    const-string v1, "isBackupSupported failed"

    const-string v0, "PreloadsBackupManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method
