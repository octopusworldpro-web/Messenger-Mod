.class public final LX/0zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0Qx;

.field public final A02:Ljava/util/HashSet;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A04:Landroid/content/res/loader/ResourcesLoader;

.field public final A05:LX/0Qx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/content/res/loader/ResourcesLoader;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0zv;->A04:Landroid/content/res/loader/ResourcesLoader;

    .line 9
    .line 10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0zv;->A02:Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/0zv;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    new-instance v1, LX/0QS;

    .line 24
    .line 25
    invoke-direct {v1, p0}, LX/0QS;-><init>(LX/0zv;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/0Qx;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/0Qx;-><init>(LX/0Rl;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/0zv;->A05:LX/0Qx;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic A00(LX/0zv;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0zv;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A01(LX/0zv;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0zv;->A01:LX/0Qx;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A02(LX/0zv;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0zv;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0Qx;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, p1, v0}, LX/0Qx;->loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Landroid/content/res/loader/ResourcesLoader;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0zv;->A04:Landroid/content/res/loader/ResourcesLoader;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()LX/0Qx;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0zv;->A05:LX/0Qx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05(LX/0Qx;)LX/0Qs;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0zv;->A01:LX/0Qx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-instance v1, LX/0Yn;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/0Yn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, LX/0Qs;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0Qs;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, LX/0zv;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LX/0zv;->A01:LX/0Qx;

    .line 22
    .line 23
    new-instance v1, LX/102;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, LX/102;-><init>(LX/0Qx;LX/0zv;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method
