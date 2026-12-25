.class public final LX/10B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public A00:LX/0uG;

.field public A01:LX/0y8;


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A09:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 4

    .line 0
    iget-object v0, p0, LX/10B;->A01:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, v0, LX/0y8;->A02:LX/0te;

    .line 5
    .line 6
    iget-object v2, p0, LX/10B;->A00:LX/0uG;

    .line 7
    .line 8
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 9
    .line 10
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2, v0, v1, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v3, LX/0te;->A0A:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iput-object p0, v3, LX/0te;->A07:LX/10B;

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    return-void
.end method
