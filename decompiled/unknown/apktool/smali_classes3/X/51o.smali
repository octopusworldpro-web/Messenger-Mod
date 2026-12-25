.class public abstract LX/51o;
.super LX/3Dj;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/3Dj;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A07(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A08(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    invoke-virtual {v0, p1}, LX/51n;->A07(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_0
    const v0, 0xe924efb

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "PRAGMA synchronous=OFF"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1b8123e6

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method

.method public A09(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    instance-of v0, p0, LX/4vf;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/4TC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    iget-object v1, v0, LX/51n;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0A(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    instance-of v0, p0, LX/4vf;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/4vf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6Tz;->A00:[LX/6U0;

    sget-object v1, LX/6Tz;->A01:[LX/6U1;

    const-string v0, "sqliteproc_metadata"

    invoke-static {p1, v0, v2, v1}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    sget-object v2, LX/6U3;->A00:[LX/6U0;

    sget-object v1, LX/6U3;->A01:[LX/6U1;

    const-string v0, "sqliteproc_schema"

    invoke-static {p1, v0, v2, v1}, LX/4zN;->A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/6U0;[LX/6U1;)V

    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, LX/4vf;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/4vf;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    invoke-virtual {v0, p1}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0
.end method

.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    iget-object v0, p0, LX/51o;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/51n;

    invoke-virtual {v0, p1, p2, p3}, LX/51n;->A08(Landroid/database/sqlite/SQLiteDatabase;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
