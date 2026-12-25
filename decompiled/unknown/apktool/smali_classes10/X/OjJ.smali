.class public final LX/OjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTv;


# instance fields
.field public A00:LX/NwI;

.field public A01:Ljava/lang/String;

.field public A02:LX/1RQ;

.field public A03:LX/Gph;

.field public A04:LX/4N8;


# direct methods
.method public static final A00(LX/NwI;LX/OjJ;Ljava/lang/Integer;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/OjJ;->A00:LX/NwI;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/OjJ;->A00:LX/NwI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    iget-object v0, p0, LX/NwI;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    iget-object p1, p1, LX/OjJ;->A03:LX/Gph;

    iget-object v0, p0, LX/NwI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/O0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/O0y;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/O0y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public bridge synthetic DGp()LX/4N8;
    .locals 1

    iget-object v0, p0, LX/OjJ;->A04:LX/4N8;

    return-object v0
.end method

.method public Gar(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/OjJ;->A00:LX/NwI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NwI;->A00:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/OjJ;->A03:LX/Gph;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/O0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object p3, v1, LX/O0y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O0y;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/NwI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/NwI;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/OjJ;->A03:LX/Gph;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/O0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, p0, LX/OjJ;->A00:LX/NwI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :try_start_3
    iget-object v4, p0, LX/OjJ;->A02:LX/1RQ;

    iget-object v7, v3, LX/NwI;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v3, p0, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v3, p0, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    check-cast v4, LX/GgT;

    invoke-virtual/range {v4 .. v9}, LX/GgT;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    new-instance v1, LX/P1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1m;->A00:Ljava/io/Closeable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/P1m;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v3, LX/NwI;->A01:Ljava/io/Closeable;

    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, p0, LX/OjJ;->A00:LX/NwI;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/P1m;->close()V

    return-void
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_2
    :goto_3
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/OjJ;->A01:Ljava/lang/String;

    const-string v0, "Couldn\'t open the Muse sign-up sheet"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, p0, v0}, LX/OjJ;->A00(LX/NwI;LX/OjJ;Ljava/lang/Integer;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
