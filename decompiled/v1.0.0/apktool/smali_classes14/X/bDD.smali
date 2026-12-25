.class public final LX/bDD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public A00:LX/a9m;


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/bDD;->A00:LX/a9m;

    iget-object v3, v6, LX/a9m;->A02:LX/0N2;

    iget-object v4, v6, LX/a9m;->A01:LX/0Yj;

    iget-object v5, v4, LX/0Yj;->A03:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0N2;->A01:LX/02T;

    iget-object v0, v3, LX/0N2;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02T;->A05(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0MN;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0MN;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x69f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {v5}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0N2;->A02:LX/02Q;

    invoke-virtual {v0, v5}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    move-result-object v1

    iget-object v0, v3, LX/0N2;->A03:LX/0Yc;

    invoke-interface {v0, v1, p1, v2}, LX/0Yc;->GrL(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x4e2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v2, v6, LX/a9m;->A00:LX/aeV;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/aeV;->A02(LX/0Yj;Ljava/lang/Exception;I)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
