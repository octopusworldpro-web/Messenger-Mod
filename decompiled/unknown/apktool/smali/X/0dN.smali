.class public LX/0dN;
.super LX/0dK;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueLooper"


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "looper"

    .line 1
    .line 2
    return-object v0
.end method

.method public A04()V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, LX/0dN;->A05(Landroid/os/MessageQueue;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void
.end method

.method public A05(Landroid/os/MessageQueue;)Z
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/0dK;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0, v2}, LX/0dK;->A02(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/0cy;->A00:LX/0cy;

    .line 15
    .line 16
    sget-object v1, LX/0cz;->A09:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method
