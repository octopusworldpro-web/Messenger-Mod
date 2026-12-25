.class public final LX/0dP;
.super LX/0dN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueLooperXiaomi"


# instance fields
.field public A00:LX/0dS;


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "looperMi"

    .line 1
    .line 2
    return-object v0
.end method

.method public A05(Landroid/os/MessageQueue;)Z
    .locals 6

    .line 0
    invoke-virtual {p0, p1}, LX/0dK;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v4, p0, LX/0dP;->A00:LX/0dS;

    .line 9
    .line 10
    iget-object v0, v4, LX/0dS;->A01:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_1
    iget-object v2, v4, LX/0dS;->A02:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :try_start_1
    iget-object v1, v4, LX/0dS;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :catchall_1
    :cond_2
    invoke-virtual {p0, v5}, LX/0dK;->A02(Landroid/os/Message;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v4, LX/0dS;->A03:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :try_start_2
    iget-object v1, v4, LX/0dS;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    .line 52
    :catchall_2
    :cond_3
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/0cy;->A00:LX/0cy;

    .line 56
    .line 57
    sget-object v1, LX/0cz;->A09:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :try_start_3
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    .line 64
    .line 65
    :catchall_3
    :cond_4
    const/4 v0, 0x1

    .line 66
    return v0
.end method
