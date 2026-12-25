.class public final LX/hzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fs;


# instance fields
.field public A00:LX/hzp;


# virtual methods
.method public B6i()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/hzu;->A00:LX/hzp;

    invoke-virtual {v0}, LX/hzp;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CGh(Ljava/lang/String;)LX/7UP;
    .locals 1

    invoke-static {p0, p1}, LX/7UH;->A00(LX/8Fs;Ljava/lang/String;)LX/7UP;

    move-result-object v0

    return-object v0
.end method

.method public Ebp(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ecr(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Ecs(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/hzu;->A00:LX/hzp;

    invoke-virtual {v0, p1}, LX/hzp;->lastAccessTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ect(Ljava/lang/String;)J
    .locals 15

    const/4 v1, 0x0

    iget-object v6, p0, LX/hzu;->A00:LX/hzp;

    const-wide/16 v4, -0x1

    iget-object v0, v6, LX/hzp;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    :try_start_0
    invoke-static {v6}, LX/hzp;->A00(LX/hzp;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string/jumbo v8, "stash"

    const-string v0, "eviction_time"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "cacheKey = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    iget-object v0, v6, LX/hzp;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    :try_start_3
    invoke-static {v6}, LX/hzp;->A00(LX/hzp;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const/16 v0, 0x7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-wide v4

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public Ecu(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/hzu;->A00:LX/hzp;

    invoke-virtual {v0, p1}, LX/hzp;->getItemSizeBytes(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public remove(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, LX/hzu;->A00:LX/hzp;

    invoke-virtual {v0, p1, p2}, LX/hzp;->remove(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
