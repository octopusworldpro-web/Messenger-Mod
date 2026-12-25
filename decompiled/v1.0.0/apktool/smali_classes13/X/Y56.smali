.class public final LX/Y56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1rc;


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/1rd;

.field public final A01:LX/Xe0;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Y56;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/1rd;LX/Xe0;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y56;->A01:LX/Xe0;

    iput-object p3, p0, LX/Y56;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Y56;->A00:LX/1rd;

    iput-boolean p6, p0, LX/Y56;->A06:Z

    iput-object p5, p0, LX/Y56;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/YsD;

    invoke-direct {v0, p4, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Y56;->A03:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/YXo;

    invoke-direct {v0, p0, v1}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Y56;->A04:LX/0T4;

    new-instance v0, LX/YHl;

    invoke-direct {v0, p0}, LX/YHl;-><init>(LX/Y56;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A00(LX/Y56;)LX/1rc;
    .locals 0

    iget-object p0, p0, LX/Y56;->A03:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1rc;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "MetadataStoreSqliteImpl"

    const-string v0, "SQLite %s failed for %s"

    invoke-static {p0, p2, v0, p1}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AAy(Ljava/util/Set;)Ljava/util/Map;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/faw;->A00:LX/faw;

    :try_start_0
    iget-object v4, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v3, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xe0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlu;->A0r(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "store_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v7, v0}, LX/Xe0;->A00(LX/Xe0;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    array-length v9, v7

    const/4 v3, 0x1

    :goto_2
    if-ge v3, v9, :cond_5

    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/Xe0;->A04:Ljava/util/Map;

    aget-object v0, v7, v3

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Xe0;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "allWithParams"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v11

    :cond_8
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1rc;->AAy(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v6

    return-object v6
.end method

.method public Ac2()V
    .locals 3

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v0, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xe0;->A08(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "clearAll"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0}, LX/1rc;->Ac2()V

    return-void
.end method

.method public B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v5, p0, LX/Y56;->A02:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p2}, LX/Xe0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Vln;->A0J(LX/Xe0;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    sget-object v0, LX/Xe0;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v6, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {v3, v4, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/Xe0;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1249c48a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const v0, 0x4c6295bb    # 5.9397868E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    const v0, 0x6b8dbded

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x368fe70f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xe0;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "get"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method

.method public B6c(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/faw;->A00:LX/faw;

    :try_start_0
    iget-object v3, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v0, p0, LX/Y56;->A02:Ljava/lang/String;

    sget-object v2, LX/Xe0;->A06:[Ljava/lang/String;

    const-string v1, "store_id = ? AND key = ?"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/Xe0;->A00(LX/Xe0;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/Xe0;->A02(Landroid/database/Cursor;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "getAll"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1rc;->B6c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G4q(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v0, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vln;->A0J(LX/Xe0;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v2, "store_id = ? AND key = ?"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "remove"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1rc;->G4q(Ljava/lang/String;)V

    return-void
.end method

.method public GFg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-static {p3, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/Xe0;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "set"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1rc;->GFg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GG4(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v0, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/Xe0;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "setAll"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1rc;->GG4(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public GG5(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p2}, LX/1re;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/Y56;->GG4(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public GhO(Ljava/util/Collection;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v3, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VQl;

    invoke-direct {v0, v2, v4, v3, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/Xe0;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "syncStoreKeys"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1rc;->GhO(Ljava/util/Collection;)V

    return-void
.end method

.method public getAll()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/faw;->A00:LX/faw;

    :try_start_0
    iget-object v1, p0, LX/Y56;->A01:LX/Xe0;

    iget-object v0, p0, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xe0;->A07(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Y56;->A02:Ljava/lang/String;

    const-string v0, "all"

    invoke-static {v0, v1, v2}, LX/Y56;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    invoke-static {p0}, LX/Y56;->A00(LX/Y56;)LX/1rc;

    move-result-object v0

    invoke-interface {v0}, LX/1rc;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
