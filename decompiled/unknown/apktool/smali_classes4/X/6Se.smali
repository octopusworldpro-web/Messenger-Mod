.class public final LX/6Se;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6Sp;

.field public final A02:LX/6Sf;

.field public final A03:LX/13X;

.field public final A04:LX/2Ui;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sf;

    iput-object v0, p0, LX/6Se;->A02:LX/6Sf;

    const/16 v0, 0x448f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ui;

    iput-object v0, p0, LX/6Se;->A04:LX/2Ui;

    iput-object p1, p0, LX/6Se;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8160

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Se;->A03:LX/13X;

    const v0, 0xc1d6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sp;

    iput-object v0, p0, LX/6Se;->A01:LX/6Sp;

    const v0, 0x1c4b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method

.method public static A00(LX/6Se;LX/1Cr;I)Lcom/google/common/collect/ImmutableList;
    .locals 10

    const-string v1, "DbFetchThreadsHandler.doThreadListQuery"

    const v0, 0x4a2b26f6    # 2804157.5f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/6Se;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v5, "folder"

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    iget-object v4, p1, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v2, LX/1s6;

    invoke-direct {v2, v5, v4}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/GqZ;->A04(LX/J2J;)V

    if-lez p2, :cond_0

    const-string/jumbo v2, "timestamp_in_folder_ms DESC LIMIT "

    invoke-static {v2, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string/jumbo v7, "timestamp_in_folder_ms DESC"

    :goto_0
    sget-object v2, LX/1Cr;->A0S:LX/1Cr;

    if-eq p1, v2, :cond_2

    invoke-static {v1}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x1c5c5

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7cx;

    sget-object v8, LX/6Sf;->A02:[Ljava/lang/String;

    invoke-virtual {v3}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v2, "timestamp_in_folder_ms"

    invoke-static {v3, v1, v2}, LX/7tX;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Sg;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v5, LX/KD5;->A00:LX/KD5;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x1c5c5

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7cx;

    sget-object v8, LX/6Sf;->A03:[Ljava/lang/String;

    invoke-virtual {v3}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const-string/jumbo v2, "timestamp_in_folder_ms"

    new-instance v5, LX/6Sm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/6Sm;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/6Sm;->A01:Landroid/database/Cursor;

    invoke-static {v4, v1, v2}, LX/7tV;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Si;

    move-result-object v2

    iput-object v2, v5, LX/6Sm;->A02:LX/6Si;

    new-instance v2, LX/6Sn;

    invoke-direct {v2, v4, v1}, LX/6Sn;-><init>(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, v5, LX/6Sm;->A04:LX/6Sn;

    const-string/jumbo v2, "thread_key"

    invoke-static {v4, v1, v2}, LX/Is0;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/IyQ;

    move-result-object v1

    iput-object v1, v5, LX/6Sm;->A03:LX/IyQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    sget-object v5, LX/KD5;->A00:LX/KD5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-interface {v5}, LX/KD5;->EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-interface {v5}, LX/KD5;->close()V

    invoke-virtual {p0, v0}, LX/6Se;->A02(Ljava/util/LinkedHashMap;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x4b39d4dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v5}, LX/KD5;->close()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const-string v0, "Either FolderName or parentThreadKey has to be set"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x7b03e9b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01(Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    const-string v1, "DbFetchThreadsHandler.doCustomThreadSetQuery"

    const v0, -0x2f9b7bba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, p0, LX/6Se;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_key"

    new-instance v1, LX/9v9;

    invoke-direct {v1, v0, p1}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c5c5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7cx;

    sget-object v8, LX/JNi;->A05:[Ljava/lang/String;

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/7cx;->A05(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v7}, LX/Is1;->A00(Landroid/database/Cursor;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/JNi;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LX/KD5;->A00:LX/KD5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-interface {v2}, LX/KD5;->EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, LX/KD5;->close()V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x3996cfc5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-interface {v2}, LX/KD5;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x14d26c21

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A02(Ljava/util/LinkedHashMap;)V
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v13, LX/0QQ;

    invoke-direct {v13}, LX/0QQ;-><init>()V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/6Se;->A03:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v10, "thread_key"

    new-instance v12, LX/9v9;

    invoke-direct {v12, v10, v0}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v6, 0x0

    sget-object v5, LX/2jg;->A0B:LX/2jg;

    iget v0, v5, LX/2jg;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/2jg;->A0N:LX/2jg;

    iget v0, v4, LX/2jg;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    const-string/jumbo v9, "msg_type"

    new-instance v11, LX/9v9;

    invoke-direct {v11, v9, v0}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v8, "timestamp_ms"

    const-string v0, ">"

    new-instance v1, LX/7cy;

    invoke-direct {v1, v8, v14, v0}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/9v9;

    invoke-direct {v0, v8, v13}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v1, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const-string/jumbo v18, "messages"

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/2jg;->A00(I)LX/2jg;

    move-result-object v0

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    if-ne v0, v5, :cond_2

    new-instance v9, LX/2UJ;

    invoke-direct {v9, v8}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v3, v9, LX/2UJ;->A27:Z

    iget-wide v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v8, v12, v0

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v9, LX/2UJ;->A26:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_2

    :cond_2
    if-ne v0, v4, :cond_1

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v8}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v3, v1, LX/2UJ;->A2C:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :goto_2
    invoke-virtual {v7, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public A03(Ljava/lang/String;)Z
    .locals 11

    const-string/jumbo v2, "thread_key"

    const-string v1, "DbFetchThreadsHandler.containsFirstThreadSentinalForVirtualFolder"

    const v0, -0x5ba0d3fd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "="

    iget-object v0, p0, LX/6Se;->A03:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string/jumbo v4, "virtual_folders"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "?"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x5b39e861

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0xb89899b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
