.class public final LX/2gA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Go;


# instance fields
.field public final A00:Lcom/facebook/stash/core/Stash;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/4KC;

.field public final A04:LX/50D;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/4KC;LX/50D;Lcom/facebook/stash/core/Stash;ZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    iput-object p1, p0, LX/2gA;->A03:LX/4KC;

    iput-boolean p4, p0, LX/2gA;->A02:Z

    iput-boolean p5, p0, LX/2gA;->A01:Z

    iput-boolean p6, p0, LX/2gA;->A05:Z

    iput-object p2, p0, LX/2gA;->A04:LX/50D;

    if-eqz p6, :cond_2

    :try_start_0
    invoke-interface {p3}, Lcom/facebook/stash/core/Stash;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clean orphaned .tmp files"

    const-string v0, "FrescoStash"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A00(LX/SYj;)Z
    .locals 4

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public Ac2()V
    .locals 1

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    iget-object v0, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4KC;->Ezv()V

    :cond_0
    return-void
.end method

.method public Acd()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public CZr(LX/SYj;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v3, 0x0

    invoke-static {p1}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, LX/2Kd;

    iget-object v0, v0, LX/2Kd;->A01:LX/2KT;

    iget-object v1, v0, LX/2KT;->A00:LX/1rc;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v2, v0}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DFi(LX/SYj;)LX/4I8;
    .locals 7

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v2

    iput-object p1, v2, LX/2gd;->A01:LX/SYj;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    iget-boolean v0, p0, LX/2gA;->A02:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    check-cast v5, Lcom/facebook/stash/core/FileStash;

    invoke-interface {v5, v3}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/2gA;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    new-instance v1, LX/2ge;

    invoke-direct {v1, v5, v4, v3, v0}, LX/2ge;-><init>(Lcom/facebook/stash/core/FileStash;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iput-object v3, v2, LX/2gd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/4KC;->FF7(LX/2gd;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "origin_sub"

    const-string/jumbo v0, "smartcache"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :try_start_2
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v1, v3}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v1, Lcom/facebook/stash/core/FileStash;

    iget-boolean v0, p0, LX/2gA;->A01:Z

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "origin_sub"

    const-string/jumbo v0, "smartcache"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_2
    :try_start_4
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_5
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_2
    new-instance v1, LX/3ov;

    invoke-direct {v1, v0, v4}, LX/3ov;-><init>(Ljava/util/Map;[B)V

    goto :goto_1

    :goto_3
    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    iget-object v0, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/4KC;->FNS(LX/2gd;)V

    :cond_7
    const/4 v1, 0x0

    :cond_8
    return-object v1
.end method

.method public DQs()J
    .locals 2

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public EFS(LX/SYj;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/2gA;->A00(LX/SYj;)Z

    move-result v0

    return v0
.end method

.method public EFU(LX/SYj;)Z
    .locals 1

    invoke-direct {p0, p1}, LX/2gA;->A00(LX/SYj;)Z

    move-result v0

    return v0
.end method

.method public ELl(LX/SYj;LX/4Cy;)LX/4I8;
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/2gA;->A04:LX/50D;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/50D;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    :try_start_1
    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v2

    iput-object v5, v2, LX/2gd;->A01:LX/SYj;

    iput-object v3, v2, LX/2gd;->A04:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v6, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v6, :cond_1

    invoke-interface {v6, v2}, LX/4KC;->Fr4(LX/2gd;)V

    :cond_1
    iget-boolean v0, p0, LX/2gA;->A05:Z

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    const-string v10, " (exists="

    const-string v11, "Atomic rename failed for key="

    check-cast v9, Lcom/facebook/stash/core/FileStash;

    invoke-interface {v9, v3}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v8, "."

    const-string v5, ".tmp"

    invoke-static {v12, v8, v5, v0, v1}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-interface {v7, v5}, LX/4Cy;->Gqq(Ljava/io/OutputStream;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    invoke-interface {v9, v3}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": src="

    invoke-static {v0, v6, v10, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), dst="

    invoke-static {v0, v5, v10, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_2
    :try_start_7
    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v3}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v7, v5}, LX/4Cy;->Gqq(Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v6, v2}, LX/4KC;->Fr6(LX/2gd;)V

    :cond_4
    if-eqz v4, :cond_5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v0, v4, LX/50D;->A00:Ljava/util/Set;

    monitor-enter v0

    goto :goto_3

    :goto_2
    monitor-exit v1

    if-nez v0, :cond_0

    :cond_5
    return-object v14

    :cond_6
    :try_start_a
    const-string v0, "Cannot resolve parent directory for cache entry: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    :try_start_b
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v0

    return-object v14

    :catchall_2
    move-exception v2

    monitor-exit v0

    throw v2

    :catchall_3
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :goto_4
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_6

    :goto_5
    :try_start_e
    iput-object v1, v2, LX/2gd;->A02:Ljava/io/IOException;

    iget-object v0, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/4KC;->Fr5(LX/2gd;)V

    :cond_7
    :goto_6
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v2

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/50D;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_f
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v1

    throw v2

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception v2

    monitor-exit v1

    :cond_8
    throw v2
.end method

.method public G4m(LX/SYj;)V
    .locals 3

    invoke-static {p1}, LX/2gb;->A02(LX/SYj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v1

    iput-object p1, v1, LX/2gd;->A01:LX/SYj;

    iput-object v0, v1, LX/2gd;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/2gd;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/2gA;->A03:LX/4KC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/4KC;->F9e(LX/2gd;)V

    :cond_1
    return-void
.end method

.method public GPU(LX/SYj;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/2gA;->A00:Lcom/facebook/stash/core/Stash;

    invoke-static {p1}, LX/2gb;->A00(LX/SYj;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, LX/2Kd;

    iget-object v0, v0, LX/2Kd;->A01:LX/2KT;

    iget-object v1, v0, LX/2KT;->A00:LX/1rc;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, p2, v2, v0}, LX/1rc;->GFg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public trimToMinimum()V
    .locals 0

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    return-void
.end method
