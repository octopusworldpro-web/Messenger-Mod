.class public final LX/4vf;
.super LX/51o;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4vs;

.field public final A02:LX/5Kq;

.field public final A03:LX/13Y;

.field public final A04:LX/4xS;

.field public final A05:LX/4za;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x135

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "threads"

    invoke-direct {p0, v1, v0, v2}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    iput-object p1, p0, LX/4vf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8189

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vf;->A03:LX/13Y;

    const v0, 0x8165

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xS;

    iput-object v0, p0, LX/4vf;->A04:LX/4xS;

    new-instance v0, LX/4za;

    invoke-direct {v0}, LX/4za;-><init>()V

    iput-object v0, p0, LX/4vf;->A05:LX/4za;

    new-instance v0, LX/4vi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4vf;->A02:LX/5Kq;

    new-instance v0, LX/4vs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4vf;->A01:LX/4vs;

    return-void
.end method

.method public static A00()LX/1Cb;
    .locals 3

    const-string v2, "group_chat_rank"

    const-string v1, "FLOAT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;
    .locals 1

    new-instance v0, LX/1Cb;

    invoke-direct {v0, p0, p1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Landroid/database/sqlite/SQLiteDatabase;LX/4vf;Z)V
    .locals 3

    iget-object v2, p1, LX/4vf;->A02:LX/5Kq;

    iget-object v1, p1, LX/4vf;->A01:LX/4vs;

    new-instance v0, LX/4zO;

    invoke-direct {v0, p0, v1, v2, p2}, LX/4zO;-><init>(Landroid/database/sqlite/SQLiteDatabase;LX/4vs;LX/5Kq;Z)V

    iget-object v1, p1, LX/4vf;->A05:LX/4za;

    iget-object v0, v0, LX/4zO;->A00:LX/4zN;

    invoke-virtual {v0, v1}, LX/4zN;->A0A(LX/5Ku;)V

    return-void
.end method

.method public static A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const-string v1, "threads"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const-string v1, "messages"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, p1, v0, v1}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    const/4 v1, 0x0

    const v0, 0x2cc39913

    invoke-static {p1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    invoke-static {p1, p0, v1}, LX/4vf;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/4vf;Z)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, -0x205e6104

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-super {p0, p1}, LX/51o;->A08(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x13b4d5ba

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA foreign_keys=ON;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x76be07ca

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025d0000180fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/4vf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/50A;

    monitor-enter v3

    :try_start_1
    const/4 v6, 0x1

    iget-boolean v0, v3, LX/50A;->A00:Z

    if-nez v0, :cond_4

    const v0, -0x4f365755

    invoke-static {p1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    new-instance v0, LX/4zv;

    invoke-direct {v0, p1}, LX/4zv;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v7, "properties"

    new-instance v5, LX/4zE;

    invoke-direct {v5, v0, v7}, LX/GqF;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/50A;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "montage_thread_type"

    sget-object v0, LX/50A;->A02:LX/4xz;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/4xz;

    const/4 v10, 0x0

    invoke-virtual {v5, v4}, LX/GqF;->A02(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    const-string v2, "montage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    const v0, -0x79ce4683

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DELETE FROM messages WHERE thread_key IN (SELECT thread_key FROM folders WHERE folder IN (\'montage\', \'montage_groups\'))"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2294faf4

    invoke-static {v0}, LX/02v;->A00(I)V

    sget-object v9, LX/1Cr;->A0S:LX/1Cr;

    iget-object v0, v9, LX/1Cr;->dbName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v1, "threads"

    const-string v0, "folder = ?"

    invoke-virtual {p1, v1, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v1, "folder IN (\'montage\', \'montage_groups\')"

    const-string v0, "folders"

    invoke-virtual {p1, v0, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v0, LX/4zv;

    invoke-direct {v0, p1}, LX/4zv;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v1, LX/4zE;

    invoke-direct {v1, v0, v7}, LX/GqF;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V

    iget-object v0, v9, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/508;->A03(Ljava/lang/String;)LX/4xz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GqF;->A03(LX/3Au;)V

    if-eqz v11, :cond_2

    const-string v2, "inbox"

    :cond_2
    invoke-virtual {v5, v4, v2}, LX/GqF;->A05(LX/3Au;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x96b10bb

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iput-boolean v6, v3, LX/50A;->A00:Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    const v0, -0x10073d5

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    :goto_1
    monitor-exit v3

    :cond_5
    return-void

    :catchall_2
    move-exception v1

    const v0, -0x370502de

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 57

    move/from16 v5, p2

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x12c

    move-object/from16 v3, p0

    if-ge v5, v0, :cond_b

    add-int/lit8 v16, v5, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81025d0000180fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xcd

    if-eqz v1, :cond_0

    const/16 v0, 0xe9

    :cond_0
    if-ge v5, v0, :cond_1

    const-string v0, "users"

    const-string v4, "DROP TABLE IF EXISTS "

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x16779b36

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x662aca81

    invoke-static {v0}, LX/02v;->A00(I)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x67e464e0

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x34b58060    # -1.3270944E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "archived_sms_mms_threads"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5e3338d9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x357555ab    # -4543786.5f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "unread_mms_sms_threads"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fb7afa7

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x55e0485c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "group_clusters"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x37ce1cfa

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2de3131f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "pinned_threads"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x63c5e762

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2606afe2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "event_reminder_members"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5e259260

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2980b493

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "event_reminders"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x47ec2c11

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x77a860f6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "properties"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x51f7de43

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x117af9a8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "folder_counts"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4b41994

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x49cb07f8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "folders"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x631a13da

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3411aff7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "threads"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x749f7bf1

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x13f1d84f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "threads_metadata"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x526913be

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3975daad

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "messages"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x55a55838

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x56a95b45

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "thread_users"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5f142d2d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x823f7b9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "group_conversations"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b3cd46

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x657e3938

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ranked_threads"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x75cb3720

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x43343dae

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "thread_participants"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x19499e8e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5d0b850c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "message_reactions"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4628b2aa

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2a43ed42

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "montage_message_reactions"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x25785f90

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1f1425e5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "fb_events"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x57f38d27

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x9367b5f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "fb_event_members"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5b1be1dc

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x359259ed

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "montage_directs"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3522781e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7b28206c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "montage_message_poll"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f336ccc

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1baf509b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "montage_message_poll_options"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1763ebe

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xe99cb54

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "montage_message_interactive_overlays"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x21dc24d5

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x935f5ad

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "thread_themes"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6d428f63

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1f36f810

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3, v2}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    move/from16 v5, p3

    goto/16 :goto_0

    :cond_1
    packed-switch v5, :pswitch_data_0

    :goto_1
    :pswitch_0
    move/from16 v5, v16

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/6Tz;->A00:[LX/6U0;

    sget-object v0, LX/6Tz;->A01:[LX/6U1;

    const-string v15, "sqliteproc_metadata"

    invoke-static {v2, v15, v1, v0}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    sget-object v1, LX/6U3;->A00:[LX/6U0;

    sget-object v0, LX/6U3;->A01:[LX/6U1;

    const-string v14, "sqliteproc_schema"

    invoke-static {v2, v14, v1, v0}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    new-instance v13, LX/5Dg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x13

    const/4 v11, 0x0

    :cond_2
    invoke-virtual {v13}, LX/5Dg;->Dc3()[LX/6UF;

    move-result-object v0

    aget-object v0, v0, v11

    iget-object v10, v0, LX/4xy;->A01:Ljava/lang/String;

    invoke-virtual {v13, v11}, LX/5Dg;->BT0(I)[LX/6U0;

    move-result-object v9

    invoke-virtual {v13, v11}, LX/5Dg;->CDE(I)[LX/6U1;

    move-result-object v8

    const-string v0, "SELECT * FROM "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v6, v4}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    if-eqz v5, :cond_3

    const-string v0, "_temp"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v9, v8}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    const-string v3, "INSERT OR IGNORE INTO %s (%s) SELECT %s FROM %s"

    invoke-static {v3, v4, v5, v5, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x229e5255

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x70fdd462

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v1, "DROP TABLE IF EXISTS %s"

    invoke-static {v1, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v17, -0x2be7139f

    invoke-static/range {v17 .. v17}, LX/02v;->A00(I)V

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6dc9486f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v2, v10, v9, v8}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    invoke-static {v3, v10, v5, v5, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x4e747e5b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x446153d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x67ae4f64

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x65d06757

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_3
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_2

    new-instance v8, LX/5Dg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v14, v6, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2, v15, v6, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, LX/5Dg;->Dc3()[LX/6UF;

    if-ge v5, v12, :cond_4

    invoke-virtual {v8}, LX/5Dg;->Dc3()[LX/6UF;

    move-result-object v0

    aget-object v4, v0, v5

    iget-object v1, v4, LX/4xy;->A01:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/5Dg;->BT0(I)[LX/6U0;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4yE;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;)V

    iget-object v3, v4, LX/4xy;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/4xy;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/6UF;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/5Dg;->BfX()LX/4xy;

    move-result-object v0

    iget-object v1, v0, LX/4xy;->A00:Ljava/lang/String;

    const-string v0, "__database__"

    invoke-static {v2, v0, v1, v6}, LX/4yE;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    const-string v1, "event_reminder_members"

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a106cee

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1c619860

    goto/16 :goto_9

    :pswitch_3
    const v0, -0x7cf995d0

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE event_reminders ADD COLUMN event_reminder_guest_rsvps TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xda36e9d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x49f8a993

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const-string v0, "SELECT event_reminder_key, user_key, member_guest_status FROM event_reminder_members"

    invoke-virtual {v2, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "event_reminder_guest_rsvps"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_reminder_key"

    new-instance v0, LX/1s6;

    invoke-direct {v0, v1, v3}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "event_reminders"

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/GqA;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    const v0, -0x2a67307b

    goto/16 :goto_6

    :pswitch_4
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "sequence_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x47

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "missed_call_status"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "last_message_id_if_sponsored"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v37

    const-string v4, "is_joinable"

    const-string v3, "INTEGER DEFAULT 0"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v4, "requires_approval"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v4, "rtc_call_info"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v4, "last_message_commerce_message_type"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v4, "is_thread_queue_enabled"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v4, "group_description"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v5, 0x1b

    invoke-static {v4, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "media_preview"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v4, "booking_requests"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v4, "last_call_ms"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v4, "is_discoverable"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v4, "last_sponsored_message_call_to_action"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v4, "montage_thread_key"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v4, "room_privacy_mode"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "room_associated_fb_group_id"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "room_associated_fb_group_name"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "room_associated_photo_uri"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "approval_toggleable"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "video_room_mode"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "marketplace_data"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v4, "room_creation_time"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v4, "group_thread_category"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v4, "are_admins_supported"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v4, "group_thread_add_mode"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v4, "group_thread_offline_threading_id"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v4, "had_messenger_call"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v4, "personal_group_invite_link"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v4, "optimistic_group_state"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v4, "ad_context_data"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v4, "use_existing_group"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v4, "thread_associated_object_type"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v4, "last_aloha_call_conference_id"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v4, "thread_streak_data"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v4, "page_comm_item_data"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    invoke-static {v4, v7, v6, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "games_push_notification_settings"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v4, "can_participants_claim_admin"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v4, "group_approval_mode"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v4, "unopened_montage_directs"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v4, "synced_fb_group_id"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v4, "synced_fb_group_status"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v4, "has_work_multi_company_associated_group"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v1, "synced_fb_group_is_work_multi_company_group"

    invoke-static {v1, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v1, "video_chat_link"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "theme_id"

    const-string v1, "LONG DEFAULT -1"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v1, "theme_fallback_color"

    invoke-static {v1, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v1, "theme_gradient_colors"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v1, "theme_accessibility_label"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v1, "is_thread_pinned"

    invoke-static {v1, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v1, "thread_pin_timestamp"

    invoke-static {v1, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v1, "bonfire_user_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v1, "animated_thread_activity_banner"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    filled-new-array/range {v17 .. v33}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x36

    const/16 v0, 0x11

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x7f250b5d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6637d93b

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0xf5d0966

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xc1a0e35

    goto/16 :goto_9

    :pswitch_5
    const v0, -0x88038fc

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN animated_thread_activity_banner TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5aa7ee0f

    goto/16 :goto_9

    :pswitch_6
    const v0, -0x1aee8d5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN translations TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x37e5061

    goto/16 :goto_9

    :pswitch_7
    const v0, -0x447e875a    # -0.00395115f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN work_bot_should_show_get_started_cta INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4703267f

    goto/16 :goto_9

    :pswitch_8
    const v0, -0x5b137e65

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN room_associated_group_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3308292f    # -1.2993908E8f

    goto/16 :goto_9

    :pswitch_9
    const v0, -0x49b27c16

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN bonfire_user_id TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2249a7a

    goto/16 :goto_9

    :pswitch_a
    const v0, -0x57ea85f2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_metadata TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x60a7b57c

    goto/16 :goto_9

    :pswitch_b
    const v0, -0x232e3149

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN thread_pin_timestamp INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5a8b8067

    goto/16 :goto_9

    :pswitch_c
    const v0, -0xf88a6c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE event_reminders ADD COLUMN event_reminder_end_time INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x16d5466b

    goto/16 :goto_9

    :pswitch_d
    const v0, -0x39a6182a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN admin_text_gradient_colors TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x51d91fc3

    goto/16 :goto_9

    :pswitch_e
    const v0, 0x5724fcc9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN work_info TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x71e675b3

    goto/16 :goto_9

    :pswitch_f
    const v0, -0x719a6b89

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN inbox_profile_pic_uri TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x77b55a16

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x7df34c20

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN inbox_profile_pic_file_path TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6030932a

    goto/16 :goto_9

    :pswitch_10
    const v0, -0x15883801

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN is_thread_pinned INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x37026c68    # -519324.75f

    goto/16 :goto_9

    :pswitch_11
    const v0, -0x6eb7dcd3

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN theme_id LONG DEFAULT -1"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4afae366    # 8221107.0f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x3fd51ca1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN theme_fallback_color INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7d16e531

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x43db9e1a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE threads SET theme_fallback_color = me_bubble_color"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x701c63b2

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x6a4d5d4b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN theme_gradient_colors TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x68c20142

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x5266344d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN theme_accessibility_label TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x50a0eeba

    goto/16 :goto_9

    :pswitch_12
    const v0, -0x5acb4fe1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_attribution TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2ed6c2cd

    goto/16 :goto_9

    :pswitch_13
    const v0, -0x608cdfce

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN video_chat_link TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x206abe86

    goto/16 :goto_9

    :pswitch_14
    const-string v0, "msg_id"

    const-string v8, "TEXT"

    invoke-static {v0, v8}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v1, "ON DELETE CASCADE"

    const-string v0, "messages"

    new-instance v3, LX/5Dp;

    invoke-direct {v3, v5, v4, v0, v1}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overlay_type"

    invoke-static {v0, v8}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    const-string v0, "overlay_data"

    invoke-static {v0, v8}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    invoke-static {v6, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "montage_message_interactive_overlays"

    const-string v0, "CREATE TABLE"

    invoke-static {v4, v3, v1, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1f402cfd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4403ed9e

    goto/16 :goto_9

    :pswitch_15
    const v0, 0x7b2c2bb4

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN copy_message_id TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1aff821b

    goto/16 :goto_9

    :pswitch_16
    const v0, 0x5557f1d9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN message_replied_to_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xdb129cc

    goto/16 :goto_9

    :pswitch_17
    const v0, 0x73e7b869

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_branded_camera_share_attribution TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x725e326b

    goto/16 :goto_9

    :pswitch_18
    const v0, 0x553c94d0

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_page_callable INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2b52e7ca

    goto/16 :goto_9

    :pswitch_19
    const v0, -0x63b9c837

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_viewer_managing_parent INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1597a274

    goto/16 :goto_9

    :pswitch_1a
    const v0, 0x4c7d552f    # 6.640966E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE montage_message_poll ADD COLUMN viewer_vote_index INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x64265e30

    goto/16 :goto_9

    :pswitch_1b
    const v0, 0x23c03900

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads_metadata ADD COLUMN room_associated_group_can_viewer_create_chats INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x25d1785a

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x2b036b40

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads_metadata ADD COLUMN room_associated_group_rooms_count INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x54558796

    goto/16 :goto_9

    :pswitch_1c
    const-string v0, "poll_id"

    const-string v4, "TEXT"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v3

    const-string v0, "msg_id"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v0, "style"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v0, "question_text"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v0, "url"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v0, "can_viewer_vote"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v0, "bound_x"

    const-string v5, "REAL"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v0, "bound_y"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v0, "bound_width"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v0, "bound_height"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v0, "bound_rotation"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v27}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v11, LX/1qe;

    invoke-direct {v11, v0}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v5, "messages"

    const-string v9, "ON DELETE CASCADE"

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v8, v6, v5, v9}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string v8, "montage_message_poll"

    const-string v6, "CREATE TABLE"

    invoke-static {v10, v0, v8, v6}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6e2c2259

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2ca0fbaa

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "option_index"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v5

    const-string v0, "option_text"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v4

    const-string v0, "vote_count"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v4, v1, v8, v9}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "montage_message_poll_options"

    invoke-static {v5, v1, v0, v6}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x29f04e8e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1033dd95

    goto/16 :goto_9

    :pswitch_1d
    const v0, 0x6a9ebda5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads_metadata ADD COLUMN mentorship_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7624718a

    goto/16 :goto_9

    :pswitch_1e
    const v0, -0x1f713803

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_story_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x27818aa4

    goto/16 :goto_9

    :pswitch_1f
    const v0, -0x5e08c3e7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN has_work_multi_company_associated_group INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1f55a79b

    goto/16 :goto_9

    :pswitch_20
    const-string v1, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    const-string v1, "thread_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v1, "text"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v1, "sender"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "is_not_forwardable"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "timestamp_sent_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "attachments"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "shares"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "sticker_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "msg_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "affected_users"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x36

    new-array v5, v3, [LX/1Cb;

    const-string v3, "coordinates"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "offline_threading_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "channel_source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "send_channel"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "is_non_authoritative"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v4, "pending_send_media_attachment"

    const-string v3, "STRING"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "sent_share_attachment"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "client_tags"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "send_error"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "send_error_message"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "send_error_number"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "send_error_timestamp_ms"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v4, "send_error_error_url"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "publicity"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "send_queue_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "payment_transaction"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "payment_request"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "has_unavailable_attachment"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "content_app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "xma"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "admin_text_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "admin_text_theme_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "admin_text_thread_icon_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "admin_text_nickname"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "admin_text_target_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v3

    const/16 v4, 0x1b

    invoke-static {v3, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "admin_text_thread_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "admin_text_thread_rtc_event"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const/16 v3, 0x89

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "admin_text_thread_rtc_is_video_call"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "is_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "admin_text_thread_ad_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "admin_text_game_score_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "admin_text_thread_event_reminder_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "admin_text_joinable_event_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "metadata_at_text_ranges"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "platform_metadata"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "admin_text_is_joinable_promo"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v1, "admin_text_agent_intent_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v1, "montage_reply_message_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const/16 v1, 0xb1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v1, "profile_ranges"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v1, "send_error_detail"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const/16 v1, 0x69

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "montage_reply_action"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const/16 v1, 0x695

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const/16 v1, 0x696

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const/16 v1, 0x697

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const/16 v1, 0x698

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v1, "extensible_message_data"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v1, "admin_relationship_message_title"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v0

    invoke-static {v0, v7, v5, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v6

    move-object/from16 v55, v5

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/4vf;->A04(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, -0x531c7f61

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6a892b6a

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x199df8fb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1324dbe1

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x5775a8d6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x570c2830

    goto/16 :goto_9

    :pswitch_21
    const-string v3, "messages"

    const-string v1, "admin_relationship_message_title"

    const-string v0, "ALTER TABLE %s ADD COLUMN %s TEXT"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x67bc737c

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x10f419a7

    goto/16 :goto_9

    :pswitch_22
    const-string v4, "INTEGER DEFAULT 0"

    const-string v1, "INTEGER"

    const-string v6, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v6, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v13

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v12

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v11, LX/1qe;

    invoke-direct {v11, v3}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v5, "ON DELETE CASCADE"

    const-string v8, "threads"

    new-instance v3, LX/5Dp;

    invoke-direct {v3, v10, v9, v8, v5}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v9, "threads_metadata"

    invoke-static {v11, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v3, "CREATE TABLE"

    invoke-static {v10, v5, v9, v3}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, -0x2e386cb9

    invoke-static {v3}, LX/02v;->A00(I)V

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v3, 0x5d8dbf5d

    invoke-static {v3}, LX/02v;->A00(I)V

    const v3, -0x7d6773bb

    :try_start_2
    invoke-static {v2, v3}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const-string v5, "INSERT INTO threads_metadata (thread_key, game_data) SELECT thread_key, game_data FROM threads"

    const v3, -0x320e31a7

    invoke-static {v3}, LX/02v;->A00(I)V

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v3, 0xd2e7482

    invoke-static {v3}, LX/02v;->A00(I)V

    invoke-static {v6, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "legacy_thread_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "sequence_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v55

    const/16 v3, 0x3c

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "missed_call_status"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "last_message_id_if_sponsored"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v37

    const-string v3, "is_joinable"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "requires_approval"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v3

    const/16 v5, 0x1b

    invoke-static {v3, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "are_admins_supported"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "had_messenger_call"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "personal_group_invite_link"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "optimistic_group_state"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "ad_context_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "use_existing_group"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "thread_associated_object_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "last_aloha_call_conference_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "thread_streak_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "page_comm_item_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v3

    invoke-static {v3, v7, v6, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "games_push_notification_settings"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v9

    const-string v3, "can_participants_claim_admin"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v10

    const-string v3, "group_approval_mode"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v11

    const-string v3, "unopened_montage_directs"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v12

    const-string v3, "synced_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v13

    const-string v1, "synced_fb_group_status"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x36

    const/4 v0, 0x6

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v56, v6

    invoke-static/range {v44 .. v56}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static/range {v44 .. v44}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v3, v0, v8}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string v1, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    const v0, 0x39a88766

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x48c7fb8d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    const v0, 0x47733e7e

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4cd64955

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x401ee6b2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_6
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x72c35c27

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN favorite_color TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2f924c44

    goto/16 :goto_9

    :pswitch_24
    const-string v0, "3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "threads"

    const-string v0, "optimistic_group_state=?"

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x5dcc7ff5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_reply_message_media_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66ca156a

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x1f1359e1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_reply_story_media_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x542d63df

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x60c38a93

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_reply_story_name TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4cfb9093    # 1.31892376E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x5f4e259b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_reply_story_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x502f3f19

    goto/16 :goto_9

    :pswitch_26
    const v0, 0x78cb2949

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_work_user INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2cf001bc

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0xefc6ba3

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_viewer_coworker INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x66c274c4

    goto/16 :goto_9

    :pswitch_27
    const v0, -0x55c48bc2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN synced_fb_group_id INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xafd056d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x3b694eb2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN synced_fb_group_status TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xe025ae8

    goto/16 :goto_9

    :pswitch_28
    const-string v1, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v5

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v1, "thread_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v1, "sender"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "timestamp_ms"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "timestamp_sent_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "attachments"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "msg_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "offline_threading_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "channel_source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "send_channel"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "pending_send_media_attachment"

    const-string v3, "STRING"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "sent_share_attachment"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v3, "client_tags"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v9

    const-string v3, "extensible_message_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v10

    const-string v3, "xma"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v11

    const-string v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v12

    const-string v1, "montage_reply_message_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v13

    const-string v1, "montage_reply_action"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [LX/1Cb;

    move-result-object v29

    invoke-static/range {v17 .. v29}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1qe;

    invoke-direct {v0, v1}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "montage_directs"

    const-string v0, "CREATE TABLE"

    invoke-static {v4, v3, v1, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x38b0f1a6

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x392a2c05    # -27369.99f

    goto/16 :goto_9

    :pswitch_29
    const v0, -0x1cf3ea2c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_participants ADD COLUMN inviter_user_key TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x36d8833f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x45bca083

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_participants ADD COLUMN request_source INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5af3ce0b    # -1.215999E-16f

    goto/16 :goto_9

    :pswitch_2a
    const v0, 0x6ca2fe2f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN unopened_montage_directs TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2c6dff45

    goto/16 :goto_9

    :pswitch_2b
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "sequence_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x37

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "missed_call_status"

    const-string v4, "INTEGER DEFAULT 0"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v36

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "is_joinable"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "requires_approval"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v3

    const/16 v5, 0x1b

    invoke-static {v3, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "are_admins_supported"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "had_messenger_call"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "personal_group_invite_link"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "optimistic_group_state"

    invoke-static {v3, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "ad_context_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "use_existing_group"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v1, "thread_associated_object_type"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v1, "last_aloha_call_conference_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v1, "thread_streak_data"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v1, "page_comm_item_data"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v1

    invoke-static {v1, v7, v6, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "games_push_notification_settings"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    filled-new-array {v0}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x36

    const/4 v0, 0x1

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x4182ab1d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3b883e5a

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x26b520ae

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x24355c3f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x46caa679

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN last_message_id_if_sponsored TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3ec7e795

    goto/16 :goto_9

    :pswitch_2c
    const v0, -0x226040f9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN games_push_notification_settings TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xdd04846

    goto/16 :goto_9

    :pswitch_2d
    const v0, -0x2a604de9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_conversation_ice_breaker_enabled INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3f111af9

    goto/16 :goto_9

    :pswitch_2e
    const v0, -0x258202d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_viewer_subscribed_to_message_updates INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5a88f93a

    goto/16 :goto_9

    :pswitch_2f
    const v0, -0x2e808199

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN aloha_proxy_users_owned TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4deebac4

    goto/16 :goto_9

    :pswitch_30
    const v0, -0x21109980

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_message_ignored_by_viewer INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3d52cd49

    goto/16 :goto_9

    :pswitch_31
    const v0, 0x4ba0f3a0    # 2.1096256E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_messenger_welcome_page_cta_enabled INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2129837a

    goto/16 :goto_9

    :pswitch_32
    const v0, 0x7dda4bec    # 3.627074E37f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN instant_game_channel TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x65a28135

    goto/16 :goto_9

    :pswitch_33
    const v0, 0x75910fbb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN page_comm_item_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6a81c8c3

    goto/16 :goto_9

    :pswitch_34
    const v0, -0xbb2f394

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN aloha_proxy_user_owners TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x38acb64

    goto/16 :goto_9

    :pswitch_35
    const v0, -0x7fb72432

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN thread_streak_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4431b28a

    goto/16 :goto_9

    :pswitch_36
    const v0, 0x75b87262

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_participants ADD COLUMN can_viewer_message INTEGER DEFAULT 1"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x496cd63e    # 970083.9f

    goto/16 :goto_9

    :pswitch_37
    const v0, -0x4a3bf72d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN last_aloha_call_conference_id TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6d3406c3

    goto/16 :goto_9

    :pswitch_38
    const v0, 0x4d91f9df    # 3.0613398E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN optimistic_group_state INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3ec60d0f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0xf521aee

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE threads SET optimistic_group_state = 3 WHERE is_draft = 1"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6795557b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v8, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v8, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "sequence_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v55

    const/16 v3, 0x34

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "missed_call_status"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "is_last_message_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v37

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "is_joinable"

    const-string v5, "INTEGER DEFAULT 0"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "requires_approval"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "are_admins_supported"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "had_messenger_call"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "personal_group_invite_link"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "optimistic_group_state"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "ad_context_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "use_existing_group"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v1, "thread_associated_object_type"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    filled-new-array/range {v17 .. v41}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0x19

    invoke-static {v4, v7, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v56, v6

    invoke-static/range {v44 .. v56}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v8, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/1qe;

    invoke-direct {v3, v0}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const-string v1, "threads"

    goto/16 :goto_7

    :pswitch_39
    const v0, 0x4f5b315e

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_aloha_proxy_confirmed INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x571fda54

    goto/16 :goto_9

    :pswitch_3a
    const-string v3, "fb_event_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v4, "fb_event_name"

    const-string v0, "TEXT"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v4, "fb_event_start_timestamp"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v4, "fb_event_end_timestamp"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v4, "fb_event_cover_photo_uri"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v4, "fb_event_full_address"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v4, "fb_event_location_latitude"

    const-string v5, "REAL"

    invoke-static {v4, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "fb_event_location_longitude"

    invoke-static {v4, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "fb_event_is_all_day"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "fb_event_time_zone"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "fb_event_privacy"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    invoke-static/range {v17 .. v27}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v4, LX/1qe;

    invoke-direct {v4, v5}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v9, "fb_events"

    const-string v6, "CREATE TABLE"

    invoke-static {v8, v4, v9, v6}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x54283870    # 2.8900055E12f

    invoke-static {v4}, LX/02v;->A00(I)V

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v4, 0x5f822d5a

    invoke-static {v4}, LX/02v;->A00(I)V

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v11

    const-string v1, "user_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v10

    const-string v1, "member_event_watch_status"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    invoke-static {v11, v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/1qe;

    invoke-direct {v5, v0}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "ON DELETE CASCADE"

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v4, v3, v9, v1}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v5, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "fb_event_members"

    invoke-static {v3, v1, v0, v6}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6b2acf94

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x103c6239

    goto/16 :goto_9

    :pswitch_3b
    const v0, -0x7de95e69

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN thread_associated_object_type TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4a8150a7    # 4237395.5f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x68027796

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE threads SET thread_associated_object_type=\'Group\' WHERE room_associated_fb_group_id != 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x611bdcb5

    goto/16 :goto_9

    :pswitch_3c
    const v0, 0x7934e361

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN use_existing_group INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1245c8da

    goto/16 :goto_9

    :pswitch_3d
    const v0, 0x24dcf452

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN ad_context_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x17140941

    goto/16 :goto_9

    :pswitch_3e
    const v0, -0x6cf542b6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN is_draft INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7e5dbd1e

    goto/16 :goto_9

    :pswitch_3f
    const v0, 0x3ef8110f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN managing_ps TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5ac5bd1b

    goto/16 :goto_9

    :pswitch_40
    const v0, 0x47d6bedb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN maximum_messenger_version TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5bf5e2fa

    goto/16 :goto_9

    :pswitch_41
    const-string v1, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    const-string v1, "thread_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v1, "text"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v1, "sender"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "is_not_forwardable"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "timestamp_sent_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "attachments"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "shares"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "sticker_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "msg_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "affected_users"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x32

    new-array v5, v3, [LX/1Cb;

    const-string v3, "coordinates"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "offline_threading_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "channel_source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "send_channel"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "is_non_authoritative"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v4, "pending_send_media_attachment"

    const-string v3, "STRING"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "sent_share_attachment"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "client_tags"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "send_error"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "send_error_message"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "send_error_number"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "send_error_timestamp_ms"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v4, "send_error_error_url"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "publicity"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "send_queue_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "payment_transaction"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "payment_request"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "has_unavailable_attachment"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "content_app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "xma"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "admin_text_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "admin_text_theme_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "admin_text_thread_icon_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "admin_text_nickname"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "admin_text_target_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "admin_text_thread_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "admin_text_thread_rtc_event"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const/16 v3, 0x89

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "admin_text_thread_rtc_is_video_call"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "admin_text_thread_ride_provider_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "is_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "admin_text_thread_ad_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "admin_text_game_score_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "admin_text_thread_event_reminder_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "admin_text_joinable_event_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "metadata_at_text_ranges"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "platform_metadata"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "admin_text_is_joinable_promo"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v1, "admin_text_agent_intent_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v1, "montage_reply_message_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const/16 v1, 0xb1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v1, "profile_ranges"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v1, "send_error_detail"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const/16 v1, 0x69

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v1, "montage_reply_action"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v1, "extensible_message_data"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    filled-new-array/range {v17 .. v39}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x17

    invoke-static {v3, v7, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v6

    move-object/from16 v55, v5

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/4vf;->A04(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x7b2fcc3d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x701699d1

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x3f847b98

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x703327

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x80b611c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5f46b77e

    goto/16 :goto_9

    :pswitch_42
    const v0, -0x605b997c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE event_reminders ADD COLUMN event_reminder_creator_user_key TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4150217c

    goto/16 :goto_9

    :pswitch_43
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "sequence_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x30

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "missed_call_status"

    const-string v5, "INTEGER DEFAULT 0"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "is_last_message_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v37

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "is_joinable"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "requires_approval"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "are_admins_supported"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v1, "had_messenger_call"

    invoke-static {v1, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "personal_group_invite_link"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    filled-new-array/range {v17 .. v37}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x15

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x71ce7bcc

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x47bb9d83

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x650e36a5    # -1.0000057E-22f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2fd83c5f

    goto/16 :goto_9

    :pswitch_44
    const-string v1, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    const-string v1, "thread_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "action_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "text"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "is_not_forwardable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "timestamp_sent_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "attachments"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "shares"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "sticker_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "msg_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x33

    new-array v5, v3, [LX/1Cb;

    const-string v3, "affected_users"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "coordinates"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "offline_threading_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "channel_source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "send_channel"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "is_non_authoritative"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "pending_send_media_attachment"

    const-string v3, "STRING"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "sent_share_attachment"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "client_tags"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "send_error"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "send_error_message"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "send_error_number"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v4, "send_error_timestamp_ms"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v4, "send_error_error_url"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "publicity"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "send_queue_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "payment_transaction"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "payment_request"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "has_unavailable_attachment"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "content_app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "xma"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "admin_text_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "admin_text_theme_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "admin_text_thread_icon_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "admin_text_nickname"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "admin_text_target_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "admin_text_thread_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "admin_text_thread_rtc_event"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const/16 v3, 0x89

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "admin_text_thread_rtc_is_video_call"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "admin_text_thread_ride_provider_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "admin_text_thread_ad_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "admin_text_game_score_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "admin_text_thread_event_reminder_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "admin_text_joinable_event_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "metadata_at_text_ranges"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "platform_metadata"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "admin_text_is_joinable_promo"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v1, "admin_text_agent_intent_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v1, "montage_reply_message_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const/16 v1, 0xb1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v1, "profile_ranges"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "send_error_detail"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const/16 v1, 0x69

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v1, "montage_reply_action"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v1, "extensible_message_data"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    filled-new-array/range {v17 .. v40}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x18

    invoke-static {v3, v7, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v6

    move-object/from16 v55, v5

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/4vf;->A04(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x77e4f634

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x352562e7

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x335e8d7d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7344120d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x5f6796a0

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x526fb126

    goto/16 :goto_9

    :pswitch_45
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "action_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "sequence_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x31

    new-array v6, v3, [LX/1Cb;

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "missed_call_status"

    const-string v5, "INTEGER DEFAULT 0"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "is_last_message_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v38

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "is_joinable"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "requires_approval"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "are_admins_supported"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "had_messenger_call"

    invoke-static {v1, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v1, "personal_group_invite_link"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    filled-new-array/range {v17 .. v38}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x16

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, -0x602f0ef6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x40663055    # 3.5967f

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x221e64a3

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x17b5595

    goto/16 :goto_9

    :pswitch_46
    const-string v1, "folder"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v5

    const-string v0, "unread_count"

    const-string v4, "INTEGER"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v3

    const-string v0, "unseen_count"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    const-string v0, "last_seen_time"

    invoke-static {v0, v4}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/1qe;

    invoke-direct {v3, v0}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const-string v1, "folder_counts"

    :goto_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/51n;->A05(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_47
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "action_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "last_visible_action_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "sequence_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x32

    new-array v6, v3, [LX/1Cb;

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "missed_call_status"

    const-string v5, "INTEGER DEFAULT 0"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "is_last_message_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v39

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "is_joinable"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "requires_approval"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "group_thread_category"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "are_admins_supported"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "group_thread_add_mode"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "group_thread_offline_threading_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v1, "had_messenger_call"

    invoke-static {v1, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v1, "personal_group_invite_link"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    filled-new-array/range {v17 .. v39}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x17

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, 0x79150af7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x134ac212

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x6b44845

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6cf99c1

    goto/16 :goto_9

    :pswitch_48
    const v0, 0x71eeac97

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN extensible_message_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xaeb66fb    # -1.8837E32f

    goto/16 :goto_9

    :pswitch_49
    const v0, -0x4aa457e4

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN personal_group_invite_link TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x974bc29

    goto/16 :goto_9

    :pswitch_4a
    const v0, -0x2d62e290

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN had_messenger_call INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xf46eb9d

    goto/16 :goto_9

    :pswitch_4b
    const v0, -0xa22a037

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN montage_reply_action TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3335541d    # -1.062582E8f

    goto/16 :goto_9

    :pswitch_4c
    const v0, 0x73dea2cf

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN group_thread_offline_threading_id INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1e503327

    goto/16 :goto_9

    :pswitch_4d
    const-string v1, "thread_key"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v1, "legacy_thread_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "action_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "refetch_action_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "last_visible_action_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "sequence_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "senders"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "snippet_sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "admin_snippet"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x30

    new-array v6, v3, [LX/1Cb;

    const-string v3, "last_read_timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "approx_total_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "unread_message_count"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "last_fetch_time_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "pic_hash"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "pic"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "can_reply_to"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "cannot_reply_reason"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "last_message_admin_text_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "mute_until"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "is_subscribed"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "folder"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "draft"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "missed_call_status"

    const-string v5, "INTEGER DEFAULT 0"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "me_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "other_bubble_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "wallpaper_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "initial_fetch_complete"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "custom_like_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "outgoing_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "custom_nicknames"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "invite_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "is_last_message_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    invoke-static {}, LX/4vf;->A00()LX/1Cb;

    move-result-object v40

    const-string v3, "game_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "is_joinable"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "requires_approval"

    invoke-static {v3, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "rtc_call_info"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "last_message_commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "is_thread_queue_enabled"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "group_description"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "media_preview"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "booking_requests"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "last_call_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_discoverable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "last_sponsored_message_call_to_action"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "montage_thread_key"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "room_privacy_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "room_associated_fb_group_id"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "room_associated_fb_group_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "room_associated_photo_uri"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "approval_toggleable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "video_room_mode"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "marketplace_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "room_creation_time"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v1, "group_thread_category"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v1, "are_admins_supported"

    invoke-static {v1, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "group_thread_add_mode"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    filled-new-array/range {v17 .. v37}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x15

    invoke-static {v3, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v8

    move-object/from16 v55, v6

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/4vf;->A03(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, -0x41d04a7b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS threads_legacy_thread_id_index ON threads(legacy_thread_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7bc986af

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x3974eb74

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS threads_montage_thread_key_index ON threads(montage_thread_key)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f809e08

    goto/16 :goto_9

    :pswitch_4e
    const-string v1, "msg_id"

    const-string v0, "TEXT"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    const-string v1, "thread_key"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v44

    const-string v3, "action_id"

    const-string v1, "INTEGER"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v45

    const-string v3, "text"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v46

    const-string v3, "sender"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v47

    const-string v3, "is_not_forwardable"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v48

    const-string v3, "timestamp_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v49

    const-string v3, "timestamp_sent_ms"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v50

    const-string v3, "attachments"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v51

    const-string v3, "shares"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v52

    const-string v3, "sticker_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v53

    const-string v3, "msg_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v54

    const/16 v3, 0x32

    new-array v5, v3, [LX/1Cb;

    const-string v3, "affected_users"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "coordinates"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "offline_threading_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v3, "channel_source"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "send_channel"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "is_non_authoritative"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v4, "pending_send_media_attachment"

    const-string v3, "STRING"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v4, "sent_share_attachment"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v4, "client_tags"

    invoke-static {v4, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v4, "send_error"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v4, "send_error_message"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v4, "send_error_number"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v4, "send_error_timestamp_ms"

    invoke-static {v4, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v4, "send_error_error_url"

    invoke-static {v4, v3}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "publicity"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "send_queue_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v3, "payment_transaction"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v3, "payment_request"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const-string v3, "has_unavailable_attachment"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v3, "app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v3, "content_app_attribution"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const-string v3, "xma"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    const-string v3, "admin_text_type"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v40

    const-string v3, "admin_text_theme_color"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v41

    const-string v3, "admin_text_thread_icon_emoji"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v42

    const-string v3, "admin_text_nickname"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/1Cb;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v7, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "admin_text_target_id"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v17

    const-string v3, "admin_text_thread_message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v18

    const-string v3, "message_lifetime"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v3, "admin_text_thread_rtc_event"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const/16 v3, 0x89

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v21

    const-string v3, "admin_text_thread_rtc_is_video_call"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v3, "admin_text_thread_ride_provider_name"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v3, "is_sponsored"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v3, "admin_text_thread_ad_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v3, "admin_text_game_score_data"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v3, "admin_text_thread_event_reminder_properties"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    const-string v3, "commerce_message_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v28

    const-string v3, "customizations"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v29

    const-string v3, "admin_text_joinable_event_type"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v30

    const-string v3, "metadata_at_text_ranges"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v31

    const-string v3, "platform_metadata"

    invoke-static {v3, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v32

    const-string v3, "admin_text_is_joinable_promo"

    invoke-static {v3, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v33

    const-string v1, "admin_text_agent_intent_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v34

    const-string v1, "montage_reply_message_id"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v35

    const/16 v1, 0xb1

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v36

    const-string v1, "profile_ranges"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v37

    const-string v1, "send_error_detail"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v38

    const/16 v1, 0x69

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v39

    filled-new-array/range {v17 .. v39}, [LX/1Cb;

    move-result-object v3

    const/16 v1, 0x1b

    const/16 v0, 0x17

    invoke-static {v3, v7, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v43, v6

    move-object/from16 v55, v5

    invoke-static/range {v43 .. v55}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/4vf;->A04(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;)V

    const v0, -0x5b680d49

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_timestamp_index ON messages(thread_key, timestamp_ms DESC)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5141e8b9

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x2a695de8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_offline_threading_id_index ON messages(offline_threading_id)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x11ac8de5

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x30b42bbe

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE INDEX IF NOT EXISTS messages_type_index ON messages(thread_key, msg_type, timestamp_ms)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3576b342    # -4499039.0f

    goto/16 :goto_9

    :pswitch_4f
    const-string v0, "msg_id"

    const-string v1, "TEXT"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v11

    const-string v0, "user_key"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v10

    const-string v0, "emoji"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v9

    const-string v0, "offset"

    const-string v1, "INTEGER"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v8

    const-string v0, "timestamp"

    invoke-static {v0, v1}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v6

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v3, "ON DELETE CASCADE"

    const-string v1, "messages"

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v5, v4, v1, v3}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10, v9, v8, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "montage_message_reactions"

    const-string v0, "CREATE TABLE"

    invoke-static {v4, v3, v1, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x65f76562

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x65ed4581

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x3be6e226

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS unique_reaction_on_message_by_user_at_offset ON montage_message_reactions(msg_id, user_key, emoji, offset)"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x7f8db17a

    goto/16 :goto_9

    :pswitch_50
    const v0, -0x12e0f4fa

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN group_thread_category TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3d003240

    goto/16 :goto_9

    :pswitch_51
    const-string v0, "thread_key"

    const-string v6, "TEXT"

    invoke-static {v0, v6}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v3

    const-string v0, "user_key"

    invoke-static {v0, v6}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v4

    const-string v1, "type"

    const-string v0, "TEXT NOT NULL"

    invoke-static {v1, v0}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v1

    const-string v0, "phone"

    invoke-static {v0, v6}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v19

    const-string v0, "sms_participant_fbid"

    invoke-static {v0, v6}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v20

    const-string v0, "is_admin"

    const-string v5, "INTEGER"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v22

    const-string v0, "last_read_receipt_time"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v23

    const-string v0, "last_read_receipt_watermark_time"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v24

    const-string v0, "last_delivered_receipt_time"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v25

    const-string v0, "last_delivered_receipt_id"

    invoke-static {v0, v6}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v26

    const-string v0, "request_timestamp_ms"

    invoke-static {v0, v5}, LX/4vf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v27

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v27}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v3, v4, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v5, "ON DELETE CASCADE"

    const-string v8, "thread_participants"

    const-string v3, "threads"

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cb;

    iget-object v1, v0, LX/1Cb;->A00:Ljava/lang/String;

    const-string v0, "DELETE FROM %s where %s NOT IN (SELECT %s FROM %s)"

    invoke-static {v0, v8, v1, v1, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e5fe4a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1947764c

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_8

    :cond_9
    new-instance v1, LX/5Dp;

    invoke-direct {v1, v6, v6, v3, v5}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/1qe;

    invoke-direct {v0, v4}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "_temp"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v5}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1Cb;->A03:Lcom/google/common/base/Function;

    invoke-static {v0, v1, v9}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/google/common/base/Joiner;

    invoke-direct {v1, v5}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/5GI;

    invoke-direct {v0, v10}, LX/5GI;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {v0, v1, v9}, LX/4NB;->A0V(Lcom/google/common/base/Function;Lcom/google/common/base/Joiner;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSERT INTO %s SELECT %s FROM %s"

    invoke-static {v0, v4, v3, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v8, v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "CREATE TEMPORARY TABLE"

    invoke-static {v9, v6, v4, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1c384242

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5fb213f1

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x3a61f79b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5636df2a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-static {v3, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x40b00346

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x332dbef

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "CREATE TABLE"

    invoke-static {v9, v6, v8, v0}, LX/51n;->A02(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xa37adf8

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2b98437d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x608ae745

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xdda6ee2

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4e8557d9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x67f5bd25

    goto :goto_9

    :pswitch_52
    const v0, -0x62444e52

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN room_creation_time INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2a20864f

    goto :goto_9

    :pswitch_53
    const v0, 0x4022d95d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN marketplace_data TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x47ef7a42

    goto :goto_9

    :pswitch_54
    const v0, -0x206cd2cc

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN is_broadcast_recipient_holdout INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0xbdaa0f5

    goto :goto_9

    :pswitch_55
    const v0, 0x46c16b78

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN send_error_detail TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x496d2a5e

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0xedcb40d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE messages ADD COLUMN send_error_original_exception TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x5eb2d49a

    goto :goto_9

    :pswitch_56
    const v0, 0x4feff1b2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_users ADD COLUMN nested_menu_call_to_actions TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0xd2769fc

    goto :goto_9

    :pswitch_57
    const v0, 0x3e6f0280

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN video_room_mode INTEGER"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x14ee9db3

    :goto_9
    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_1

    :pswitch_58
    const v0, -0x6a3d00a5

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE thread_participants ADD COLUMN admin_type INTEGER DEFAULT -1"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3b035e3c

    goto :goto_a

    :pswitch_59
    const v0, -0x3ad8d8b6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN synced_fb_group_is_work_multi_company_group INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x54a02897

    goto :goto_a

    :pswitch_5a
    const v0, -0x6dbd7740

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN can_participants_claim_admin INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x32423ea9

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x2f5ca163

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN group_approval_mode INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x42c7dd42

    goto :goto_a

    :pswitch_5b
    const v0, 0x5d2dc54e

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE fb_events ADD COLUMN fb_event_url TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x286b45bf

    :goto_a
    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_b

    :pswitch_5c
    const v0, -0x71d86d23

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN are_admins_supported INTEGER DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x2c7816aa

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x6dfe1cbb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE threads ADD COLUMN group_thread_add_mode TEXT"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x3721bc00

    invoke-static {v0}, LX/02v;->A00(I)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "are_admins_supported"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "INVITE"

    const-string v4, "group_thread_add_mode"

    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ROOM"

    const-string v3, "group_thread_category"

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    const-string v9, "threads"

    const-string v11, "is_joinable = ?"

    move-object v8, v2

    move-object v10, v5

    invoke-virtual/range {v8 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "ADD"

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GROUP"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    move-object v10, v1

    invoke-virtual/range {v8 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    :goto_b
    :pswitch_5d
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_fetch_complete"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "GROUP:%"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x5

    const-string v9, "threads"

    const-string v11, "thread_key LIKE ?"

    move-object v8, v2

    move-object v10, v3

    invoke-virtual/range {v8 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v1

    if-eqz v5, :cond_a

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_a
    const v0, 0x6a6aca65

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :catchall_3
    move-exception v1

    const v0, -0x270b79d7

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_b
    invoke-static {v2, v3, v7}, LX/4vf;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/4vf;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xcd
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_5c
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_5b
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_5a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_5d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_59
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_58
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
