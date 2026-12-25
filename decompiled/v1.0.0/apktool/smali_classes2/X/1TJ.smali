.class public final LX/1TJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5MB;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/1Sq;

.field public final A04:LX/MnO;

.field public final A05:LX/4MF;

.field public final A06:LX/4MC;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/1Sq;LX/MnO;LX/j4H;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TJ;->A03:LX/1Sq;

    iput-object p2, p0, LX/1TJ;->A04:LX/MnO;

    iget-object v0, p1, LX/1Sq;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/1TJ;->A07:Ljava/util/List;

    iget-object v2, p1, LX/1Sq;->A05:LX/4u9;

    const-string v5, ":memory:"

    if-nez v2, :cond_3

    iget-object v4, p1, LX/1Sq;->A06:LX/4Ck;

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/1Sq;->A02:Landroid/content/Context;

    iget-object v2, p1, LX/1Sq;->A09:Ljava/lang/String;

    iget v0, p2, LX/MnO;->A00:I

    new-instance v1, LX/1TM;

    invoke-direct {v1, p0, v0}, LX/1TM;-><init>(LX/1TJ;I)V

    new-instance v0, LX/1TO;

    invoke-direct {v0, v3, v1, v2}, LX/1TO;-><init>(Landroid/content/Context;LX/1TM;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/4Ck;->Agp(LX/1TO;)LX/4MC;

    move-result-object v0

    iput-object v0, p0, LX/1TJ;->A06:LX/4MC;

    new-instance v1, LX/1Te;

    invoke-direct {v1, v0}, LX/1Te;-><init>(LX/4MC;)V

    :goto_0
    if-eqz v2, :cond_0

    move-object v5, v2

    :cond_0
    new-instance v0, LX/1Tf;

    invoke-direct {v0, v1, v5, p3}, LX/1Tf;-><init>(LX/4u9;Ljava/lang/String;LX/j4H;)V

    :goto_1
    iput-object v0, p0, LX/1TJ;->A05:LX/4MF;

    iget-object v0, p0, LX/1TJ;->A03:LX/1Sq;

    iget-object v2, v0, LX/1Sq;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/1TJ;->A06:LX/4MC;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/4MC;->setWriteAheadLoggingEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1TJ;->A06:LX/4MC;

    invoke-interface {v2}, LX/4u9;->ECp()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/3oR;

    invoke-direct {v1, p0, v2}, LX/3oR;-><init>(LX/1TJ;LX/4u9;)V

    iget-object v2, p1, LX/1Sq;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v4, p1, LX/1Sq;->A09:Ljava/lang/String;

    new-instance v3, LX/3oR;

    invoke-direct {v3, p0, v2}, LX/3oR;-><init>(LX/1TJ;LX/4u9;)V

    if-nez v4, :cond_5

    iget v0, p1, LX/1Sq;->A00:I

    invoke-static {v3, v0}, LX/1TJ;->A01(LX/4u9;I)Landroidx/room/coroutines/ConnectionPoolImpl;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/1Sq;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    const/4 v1, 0x4

    :cond_6
    iget v0, p1, LX/1Sq;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/1TJ;->A02(LX/4u9;Ljava/lang/String;II)Landroidx/room/coroutines/ConnectionPoolImpl;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v2, "Can\'t get max number of reader for journal mode \'"

    const/16 v0, 0x94

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(LX/1Sq;Lkotlin/jvm/functions/Function1;)V
    .locals 38

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v3, LX/1TJ;->A03:LX/1Sq;

    new-instance v0, LX/3NE;

    invoke-direct {v0}, LX/3NE;-><init>()V

    iput-object v0, v3, LX/1TJ;->A04:LX/MnO;

    iget-object v2, v14, LX/1Sq;->A0B:Ljava/util/List;

    iput-object v2, v3, LX/1TJ;->A07:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/45N;

    invoke-direct {v1, v3, v0}, LX/45N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5Qx;

    invoke-direct {v0, v1}, LX/5Qx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    const/16 v16, 0x0

    iget-object v0, v14, LX/1Sq;->A02:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/1Sq;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/1Sq;->A06:LX/4Ck;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/1Sq;->A04:LX/1RG;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/1Sq;->A08:Ljava/lang/Integer;

    iget-object v13, v14, LX/1Sq;->A0F:Ljava/util/concurrent/Executor;

    iget-object v12, v14, LX/1Sq;->A0G:Ljava/util/concurrent/Executor;

    iget-object v11, v14, LX/1Sq;->A03:Landroid/content/Intent;

    iget-boolean v10, v14, LX/1Sq;->A0K:Z

    iget-boolean v9, v14, LX/1Sq;->A0J:Z

    iget-object v8, v14, LX/1Sq;->A0D:Ljava/util/Set;

    iget-object v7, v14, LX/1Sq;->A07:Ljava/io/File;

    iget-object v6, v14, LX/1Sq;->A0E:Ljava/util/concurrent/Callable;

    iget-object v5, v14, LX/1Sq;->A0C:Ljava/util/List;

    iget-object v4, v14, LX/1Sq;->A0A:Ljava/util/List;

    iget-boolean v3, v14, LX/1Sq;->A0I:Z

    iget-object v2, v14, LX/1Sq;->A05:LX/4u9;

    iget-object v1, v14, LX/1Sq;->A0H:LX/4JG;

    new-instance v0, LX/1Sq;

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v3

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v37

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v36}, LX/1Sq;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/1RG;LX/4u9;LX/4Ck;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/4JG;ZZZ)V

    iget-boolean v1, v14, LX/1Sq;->A01:Z

    iput-boolean v1, v0, LX/1Sq;->A01:Z

    iget v1, v14, LX/1Sq;->A00:I

    iput v1, v0, LX/1Sq;->A00:I

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v16
.end method

.method public static A00(LX/4u9;)Landroidx/room/coroutines/ConnectionPoolImpl;
    .locals 3

    new-instance v2, Landroidx/room/coroutines/ConnectionPoolImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iMi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A02:LX/iMi;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A06:Ljava/lang/ThreadLocal;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A01:J

    const/4 v0, 0x2

    iput v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A00:I

    iput-object p0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A05:LX/4u9;

    return-object v2
.end method

.method public static final A01(LX/4u9;I)Landroidx/room/coroutines/ConnectionPoolImpl;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    invoke-static {p0}, LX/1TJ;->A00(LX/4u9;)Landroidx/room/coroutines/ConnectionPoolImpl;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/P6c;

    invoke-direct {v1, p0, v0}, LX/P6c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/room/coroutines/Pool;

    invoke-direct {v0, v1, v3, p1}, Landroidx/room/coroutines/Pool;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/4u9;Ljava/lang/String;II)Landroidx/room/coroutines/ConnectionPoolImpl;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    invoke-static {p0}, LX/1TJ;->A00(LX/4u9;)Landroidx/room/coroutines/ConnectionPoolImpl;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/45K;

    invoke-direct {v1, p0, p1, v0}, LX/45K;-><init>(LX/4u9;Ljava/lang/String;I)V

    new-instance v0, Landroidx/room/coroutines/Pool;

    invoke-direct {v0, v1, p2, p3}, Landroidx/room/coroutines/Pool;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A03:Landroidx/room/coroutines/Pool;

    new-instance v1, LX/45K;

    invoke-direct {v1, p0, p1, v3}, LX/45K;-><init>(LX/4u9;Ljava/lang/String;I)V

    new-instance v0, Landroidx/room/coroutines/Pool;

    invoke-direct {v0, v1, v3, p3}, Landroidx/room/coroutines/Pool;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, Landroidx/room/coroutines/ConnectionPoolImpl;->A04:Landroidx/room/coroutines/Pool;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A03(LX/j3q;)V
    .locals 3

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TJ;->A04:LX/MnO;

    iget-object v2, v0, LX/MnO;->A01:Ljava/lang/String;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    const-string v0, "\')"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/j3q;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/j3s;->GfL()Z

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/j3s;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A05(LX/j3q;)V
    .locals 7

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v6

    :try_start_0
    invoke-interface {v6}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5}, LX/j3s;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v1, p1}, LX/MnO;->A05(LX/j3q;)V

    if-nez v5, :cond_1

    invoke-virtual {v1, p1}, LX/MnO;->A03(LX/j3q;)LX/3ga;

    move-result-object v2

    iget-boolean v0, v2, LX/3ga;->A01:Z

    if-nez v0, :cond_1

    const-string v1, "Pre-packaged database has an invalid schema: "

    iget-object v0, v2, LX/3ga;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-direct {p0, p1}, LX/1TJ;->A03(LX/j3q;)V

    invoke-virtual {v1}, LX/MnO;->A04()V

    iget-object v0, p0, LX/1TJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ik;

    instance-of v0, p1, LX/4mX;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/4mX;

    iget-object v2, v0, LX/4mX;->A00:LX/5MB;

    instance-of v0, v1, LX/1Qz;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42;"

    invoke-interface {v2, v0}, LX/5MB;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v6, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A06(LX/j3q;)V
    .locals 8

    const-string v6, "Pre-packaged database has an invalid schema: "

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v7

    :try_start_0
    invoke-interface {v7}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v7, v5}, LX/j3s;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_2

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1TJ;->A04:LX/MnO;

    iget-object v2, v1, LX/MnO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/MnO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const/16 v0, 0x27a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :try_start_3
    iget-object v2, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v2, p1}, LX/MnO;->A03(LX/j3q;)LX/3ga;

    move-result-object v1

    iget-boolean v0, v1, LX/3ga;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1}, LX/MnO;->A08(LX/j3q;)V

    invoke-direct {p0, p1}, LX/1TJ;->A03(LX/j3q;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/3ga;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/16 v0, 0x80

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x31

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v0, p1}, LX/MnO;->A07(LX/j3q;)V

    iget-object v0, p0, LX/1TJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ik;

    instance-of v0, p1, LX/4mX;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/4mX;

    iget-object v0, v0, LX/4mX;->A00:LX/5MB;

    invoke-virtual {v1, v0}, LX/3Ik;->A00(LX/5MB;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TJ;->A01:Z

    return-void

    :catchall_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v7, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A07(LX/j3q;II)V
    .locals 10

    iget-object v2, p0, LX/1TJ;->A03:LX/1Sq;

    iget-object v6, v2, LX/1Sq;->A04:LX/1RG;

    move v8, p2

    const/4 v4, 0x0

    if-ne p2, p3, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v3, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v3, p1}, LX/MnO;->A09(LX/j3q;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3HU;

    invoke-virtual {v0, p1}, LX/3HU;->A00(LX/j3q;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    if-le p3, p2, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    move v7, v8

    if-eqz v9, :cond_5

    if-ge v8, p3, :cond_0

    iget-object v0, v6, LX/1RG;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TreeMap;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v8

    if-eqz v9, :cond_4

    add-int/lit8 v0, v7, 0x1

    if-gt v0, v8, :cond_3

    if-gt v8, p3, :cond_3

    :goto_3
    invoke-static {v3, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-gt p3, v8, :cond_3

    if-ge v8, v7, :cond_3

    goto :goto_3

    :cond_5
    if-le v8, p3, :cond_0

    iget-object v0, v6, LX/1RG;->A00:Ljava/util/Map;

    invoke-static {v0, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1}, LX/MnO;->A03(LX/j3q;)LX/3ga;

    move-result-object v2

    iget-boolean v0, v2, LX/3ga;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, p1}, LX/MnO;->A08(LX/j3q;)V

    invoke-direct {p0, p1}, LX/1TJ;->A03(LX/j3q;)V

    return-void

    :cond_7
    const-string v1, "Migration didn\'t properly handle: "

    iget-object v0, v2, LX/3ga;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-le p2, p3, :cond_a

    iget-boolean v0, v2, LX/1Sq;->A0J:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-boolean v0, v2, LX/1Sq;->A0I:Z

    if-eqz v0, :cond_f

    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v3

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/1Sq;->A0D:Ljava/util/Set;

    iget-boolean v0, v2, LX/1Sq;->A0K:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_b

    invoke-static {v1, p2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    const-string v2, "A migration from "

    const-string v1, " to "

    const-string v0, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-static {v2, v1, v0, p2, p3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v3}, LX/j3s;->GfL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3, v4}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sqlite_"

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "android_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/j3s;->DeG(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "DROP VIEW IF EXISTS `"

    :goto_7
    const/16 v0, 0x60

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v1, "DROP TABLE IF EXISTS `"

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    iget-object v0, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v0, p1}, LX/MnO;->A06(LX/j3q;)V

    :cond_10
    iget-object v0, p0, LX/1TJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iget-object v0, p0, LX/1TJ;->A04:LX/MnO;

    invoke-virtual {v0, p1}, LX/MnO;->A05(LX/j3q;)V

    return-void
.end method
