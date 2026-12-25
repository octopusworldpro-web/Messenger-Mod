.class public final LX/4zw;
.super LX/53T;
.source ""

# interfaces
.implements LX/JnT;
.implements LX/Jns;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Z

.field public volatile A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x1c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wg;

    const v0, 0x1800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4vz;

    const v0, 0x815e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v0, 0x8164

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v7, "threads_db2"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/53T;-><init>(Landroid/content/Context;LX/4wg;LX/4vz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object p1, p0, LX/4zw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8165

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4zw;->A01:LX/13Y;

    const v1, 0x1c1be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4zw;->A02:LX/13Y;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method


# virtual methods
.method public A05(Landroid/database/sqlite/SQLiteException;)V
    .locals 1

    invoke-super {p0, p1}, LX/3Dk;->A05(Landroid/database/sqlite/SQLiteException;)V

    iget-boolean v0, p0, LX/4zw;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4zw;->A03:Z

    iget-object v0, p0, LX/4zw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Ac5()V
    .locals 2

    invoke-super {p0}, LX/53T;->AmZ()V

    iget-boolean v0, p0, LX/4zw;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4zw;->A04:Z

    iget-object v0, p0, LX/4zw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    const-string v1, "supplier-clearAllData"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/4zw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {p0}, LX/3Dk;->Ac5()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/4zw;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public declared-synchronized Azh()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/53T;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
