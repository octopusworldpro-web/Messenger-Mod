.class public final LX/lWz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:Z

.field public final A01:Landroid/database/sqlite/SQLiteDatabase;

.field public final A02:LX/h3W;

.field public final A03:LX/lTM;

.field public final A04:LX/51j;

.field public final A05:LX/lO5;

.field public final A06:LX/lO5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/liO;

    invoke-direct {v0}, LX/liO;-><init>()V

    sput-object v0, LX/lWz;->A07:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/lTM;LX/51j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/lO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lO5;->A00:I

    iput-object v0, p0, LX/lWz;->A05:LX/lO5;

    new-instance v0, LX/lO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lO5;->A00:I

    iput-object v0, p0, LX/lWz;->A06:LX/lO5;

    new-instance v0, LX/h3W;

    invoke-direct {v0, p0}, LX/h3W;-><init>(LX/lWz;)V

    iput-object v0, p0, LX/lWz;->A02:LX/h3W;

    iput-object p2, p0, LX/lWz;->A04:LX/51j;

    iput-object p1, p0, LX/lWz;->A03:LX/lTM;

    invoke-interface {p2}, LX/51j;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public static A00(LX/lWz;)LX/lUt;
    .locals 2

    sget-object v0, LX/lWz;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/lTL;

    iget-object p0, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, LX/lTL;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lUt;

    if-nez v0, :cond_0

    new-instance v0, LX/lUt;

    invoke-direct {v0}, LX/lUt;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public A01()V
    .locals 6

    const-string v4, "push/popTransaction state imbalance: newDepth=%d"

    const-string v3, "DirectTransaction"

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    const v0, -0x6969fd99

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    invoke-static {p0}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v1

    iget-boolean v0, p0, LX/lWz;->A00:Z

    invoke-virtual {v1, v0}, LX/lUt;->A00(Z)I

    move-result v0

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    const v0, 0x3725ec47

    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    invoke-static {p0}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/lUt;->A00(Z)I

    move-result v0

    if-eqz v1, :cond_1

    if-gtz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const v0, -0x17c17fbb

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const v0, 0x6cb3ff6a

    goto :goto_0

    :catchall_2
    move-exception v2

    const v0, -0xac61295

    :goto_0
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v2
.end method

.method public A02()V
    .locals 1

    iget-object v0, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lWz;->A00:Z

    return-void
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/lWz;->A01:Landroid/database/sqlite/SQLiteDatabase;

    const v0, -0x2c627f21

    invoke-static {v1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {p0}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v1

    iget v0, v1, LX/lUt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/lUt;->A00:I

    iget-object v0, v1, LX/lUt;->A01:LX/lWz;

    if-nez v0, :cond_0

    iput-object p0, v1, LX/lUt;->A01:LX/lWz;

    :cond_0
    return-void
.end method
