.class public final LX/B6b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:LX/A9b;

.field public A02:Ljava/util/ArrayDeque;

.field public A03:Ljava/util/ArrayDeque;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:LX/A9g;

.field public A06:LX/A9T;

.field public A07:Z

.field public A08:Landroid/os/Handler;


# virtual methods
.method public A00(LX/9ud;)V
    .locals 13

    iget-boolean v0, p0, LX/B6b;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/B6b;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/B6b;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/B6b;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/B6b;->A05:LX/A9g;

    iget-object v5, p1, LX/9ud;->A0S:LX/ADu;

    invoke-static {v5}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/ADu;->A07:LX/ADu;

    :cond_2
    invoke-static {v5, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    goto :goto_0

    :cond_3
    iget v1, v5, LX/ADu;->A04:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    iget v8, v5, LX/ADu;->A03:I

    iget v9, v5, LX/ADu;->A02:I

    iget-object v7, v5, LX/ADu;->A06:[B

    iget v11, v5, LX/ADu;->A05:I

    iget v12, v5, LX/ADu;->A01:I

    const/4 v10, 0x6

    new-instance v6, LX/ADu;

    invoke-direct/range {v6 .. v12}, LX/ADu;-><init>([BIIIII)V

    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    :goto_0
    :try_start_0
    invoke-static {}, LX/X9m;->A00()V

    sget-object v0, LX/X9m;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/X9m;->A03:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/B6b;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/B6b;->A08:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "create"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x1b58

    invoke-virtual {v2, p1, v1, v0, v3}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method
