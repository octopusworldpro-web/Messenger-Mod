.class public final LX/A9a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A02:Z

.field public A03:Landroid/os/Handler;

.field public A04:LX/A9b;

.field public final A05:LX/A9J;

.field public final A06:Ljava/util/ArrayDeque;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:LX/A9T;


# direct methods
.method public constructor <init>(LX/A9J;LX/A9T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/A9a;->A08:LX/A9T;

    iput-object p1, p0, LX/A9a;->A05:LX/A9J;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/A9a;->A07:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/A9a;->A06:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9a;->A02:Z

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, p0, LX/A9a;->A04:LX/A9b;

    return-void
.end method


# virtual methods
.method public A00(LX/9ud;)V
    .locals 13

    iget-boolean v0, p0, LX/A9a;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9a;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/A9a;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/A9a;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/A9a;->A05:LX/A9J;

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
    invoke-static {}, LX/X9n;->A00()V

    sget-object v0, LX/X9n;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/X9n;->A03:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/A9a;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/A9a;->A03:Landroid/os/Handler;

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
