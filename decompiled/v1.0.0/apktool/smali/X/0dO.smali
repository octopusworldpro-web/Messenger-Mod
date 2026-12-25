.class public final LX/0dO;
.super LX/0dN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueLooperRealme"


# instance fields
.field public A00:LX/0dR;


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "looperRealme"

    .line 1
    .line 2
    return-object v0
.end method

.method public A04()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0dK;->A00:Landroid/os/Message;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0dO;->A00:LX/0dR;

    .line 5
    .line 6
    iget-object v3, v0, LX/0dR;->A02:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, LX/0dR;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    invoke-super {p0}, LX/0dN;->A04()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
