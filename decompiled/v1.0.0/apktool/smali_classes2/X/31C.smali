.class public abstract LX/31C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/31F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/4I7;LX/13X;LX/0cF;)LX/31F;
    .locals 11

    const-class v2, LX/31C;

    monitor-enter v2

    :try_start_0
    sget-object v3, LX/31C;->A00:LX/31F;

    if-nez v3, :cond_0

    const v0, 0x400d8

    new-instance v5, LX/2wP;

    invoke-direct {v5, v0}, LX/2wP;-><init>(I)V

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->ERk(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->DXv(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->Brc(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kk;

    invoke-interface {p2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4Kk;->As3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->BnN()Z

    move-result v10

    new-instance v3, LX/31F;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/31F;-><init>(LX/4I7;LX/13X;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    sput-object v3, LX/31C;->A00:LX/31F;

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/13Y;)LX/4Kk;
    .locals 0

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Kk;

    return-object p0
.end method

.method public static A02(LX/31V;LX/30q;LX/4L1;LX/13Y;)V
    .locals 2

    invoke-interface {p2}, LX/4L1;->Ar6()Z

    move-result v1

    invoke-interface {p3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kk;

    invoke-interface {v0}, LX/4Kk;->BHF()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/3hg;->A00(LX/31V;IZ)LX/3hg;

    move-result-object v0

    new-instance v1, LX/3oi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3oi;->A00:LX/3hg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/30q;->A00:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A02(Ljava/lang/Object;)V

    return-void
.end method
