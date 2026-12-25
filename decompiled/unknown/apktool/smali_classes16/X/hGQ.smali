.class public final LX/hGQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/hCE;

.field public final A02:[Z

.field public final synthetic A03:LX/i9S;


# direct methods
.method public constructor <init>(LX/hCE;LX/i9S;)V
    .locals 1

    iput-object p2, p0, LX/hGQ;->A03:LX/i9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hGQ;->A01:LX/hCE;

    iget-boolean v0, p1, LX/hCE;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/hGQ;->A02:[Z

    return-void

    :cond_0
    iget v0, p2, LX/i9S;->A02:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)LX/j3m;
    .locals 5

    iget-object v3, p0, LX/hGQ;->A03:LX/i9S;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/hGQ;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/hGQ;->A01:LX/hCE;

    iget-object v0, v2, LX/hCE;->A02:LX/hGQ;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/iR4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_0
    iget-boolean v0, v2, LX/hCE;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hGQ;->A02:[Z

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_1
    iget-object v0, v2, LX/hCE;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    const/16 v0, 0x46

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, v3, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/icK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/iR2;->A00:LX/j3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/icK;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :catch_1
    new-instance v4, LX/iR4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    monitor-exit v3

    return-object v4

    :cond_2
    :try_start_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/hGQ;->A03:LX/i9S;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/hGQ;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hGQ;->A01:LX/hCE;

    iget-object v0, v0, LX/hCE;->A02:LX/hGQ;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/i9S;->A09(LX/hGQ;Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hGQ;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/hGQ;->A03:LX/i9S;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/hGQ;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hGQ;->A01:LX/hCE;

    iget-object v0, v0, LX/hCE;->A02:LX/hGQ;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2, p0, v0}, LX/i9S;->A09(LX/hGQ;Z)V

    :cond_0
    iput-boolean v0, p0, LX/hGQ;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/hGQ;->A01:LX/hCE;

    iget-object v0, v2, LX/hCE;->A02:LX/hGQ;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGQ;->A03:LX/i9S;

    iget-boolean v0, v1, LX/i9S;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/i9S;->A09(LX/hGQ;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hCE;->A04:Z

    return-void
.end method
