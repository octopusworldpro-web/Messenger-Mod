.class public final LX/JNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD5;


# static fields
.field public static final A0E:LX/7xd;

.field public static final A0F:LX/7xd;

.field public static final A0G:LX/7xd;

.field public static final A0H:LX/7xd;

.field public static final A0I:LX/7xd;

.field public static final A0J:LX/7xd;

.field public static final A0K:LX/7xd;

.field public static final A0L:LX/7xd;

.field public static final A0M:[LX/7xd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/database/Cursor;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/IyQ;

.field public A0B:LX/8GC;

.field public A0C:LX/0cF;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "thread_key"

    const-string v0, "threads_thread_key"

    new-instance v2, LX/7xd;

    invoke-direct {v2, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/JNh;->A0K:LX/7xd;

    const-string v1, "folder"

    const-string v0, "threads_folder"

    new-instance v3, LX/7xd;

    invoke-direct {v3, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/JNh;->A0F:LX/7xd;

    const-string v1, "name"

    const-string v0, "threads_name"

    new-instance v4, LX/7xd;

    invoke-direct {v4, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/JNh;->A0H:LX/7xd;

    const-string v1, "pic"

    const-string v0, "threads_pic"

    new-instance v5, LX/7xd;

    invoke-direct {v5, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/JNh;->A0I:LX/7xd;

    const-string v0, "can_reply_to"

    new-instance v6, LX/7xd;

    invoke-direct {v6, v0, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/JNh;->A0E:LX/7xd;

    const-string v0, "group_thread_subtype"

    new-instance v7, LX/7xd;

    invoke-direct {v7, v0, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/JNh;->A0G:LX/7xd;

    const-string v1, "pic_hash"

    const-string v0, "threads_pic_hash"

    new-instance v8, LX/7xd;

    invoke-direct {v8, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/JNh;->A0J:LX/7xd;

    const-string v1, "timestamp_ms"

    const-string v0, "threads_timestamp_ms"

    new-instance v9, LX/7xd;

    invoke-direct {v9, v1, v0}, LX/7xd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/JNh;->A0L:LX/7xd;

    filled-new-array/range {v2 .. v9}, [LX/7xd;

    move-result-object v0

    sput-object v0, LX/JNh;->A0M:[LX/7xd;

    return-void
.end method


# virtual methods
.method public EqL()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 13

    iget-object v2, p0, LX/JNh;->A08:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/JNh;->A0D:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/JNh;->A0B:LX/8GC;

    invoke-interface {v4}, LX/8GC;->clear()V

    iget-object v0, p0, LX/JNh;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    iget-object v0, p0, LX/JNh;->A0A:LX/IyQ;

    invoke-static {v0}, LX/IyQ;->A00(LX/IyQ;)V

    iget-object v0, v0, LX/IyQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/JAt;->A00(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/H0s;

    invoke-direct {v5, v1}, LX/Jae;-><init>(Landroid/database/Cursor;)V

    const-string v0, "thread_key"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/H0s;->A02:I

    const-string v0, "type"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/H0s;->A03:I

    const-string v0, "user_key"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/H0s;->A04:I

    const-string v0, "name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/H0s;->A01:I

    const-string v0, "messaging_actor_type"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/H0s;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v5}, LX/Jae;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/Jae;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/ImN;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ImN;->A01:Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-interface {v4, v1, v0}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v5}, LX/Jae;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v3, p0, LX/JNh;->A0D:Z

    throw v0

    :goto_1
    iput-boolean v3, p0, LX/JNh;->A0D:Z

    :cond_3
    iget v0, p0, LX/JNh;->A06:I

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    iput-object v1, v3, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    iget v0, p0, LX/JNh;->A01:I

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, p0, LX/JNh;->A0B:LX/8GC;

    invoke-interface {v0, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    iget v1, p0, LX/JNh;->A03:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    :cond_4
    iget v1, p0, LX/JNh;->A04:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const-string v4, "Required value was null."

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :goto_2
    iput-object v0, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_6
    iget v1, p0, LX/JNh;->A00:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/5NC;->A1U(Landroid/database/Cursor;I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A25:Z

    :cond_7
    iget v1, p0, LX/JNh;->A02:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A0T:LX/2oO;

    :cond_8
    iget v1, p0, LX/JNh;->A05:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iput-object v1, v3, LX/2UJ;->A1q:Ljava/lang/String;

    :cond_b
    iget v1, p0, LX/JNh;->A07:I

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0M:J

    :cond_c
    invoke-static {v3}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "ThreadKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/JNh;->A08:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method
