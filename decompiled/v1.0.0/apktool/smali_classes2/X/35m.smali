.class public final LX/35m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/1b0;

.field public static A03:LX/1b1;

.field public static A04:LX/1b3;

.field public static A05:LX/1b3;


# instance fields
.field public final A00:Landroid/util/BoostFramework;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "android.util.BoostFramework"

    new-instance v1, LX/1b0;

    invoke-direct {v1, v0}, LX/1b0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/35m;->A02:LX/1b0;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/1b0;->A00(LX/1b0;[Ljava/lang/Class;Z)LX/1b1;

    sget-object v2, LX/35m;->A02:LX/1b0;

    const/4 v1, 0x1

    const-class v0, Landroid/content/Context;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1b0;->A00(LX/1b0;[Ljava/lang/Class;Z)LX/1b1;

    move-result-object v0

    sput-object v0, LX/35m;->A03:LX/1b1;

    sget-object v2, LX/35m;->A02:LX/1b0;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v0, [I

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "perfLockAcquire"

    invoke-virtual {v2, v0, v1}, LX/1b0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/1b3;

    move-result-object v0

    sput-object v0, LX/35m;->A04:LX/1b3;

    sget-object v2, LX/35m;->A02:LX/1b0;

    const-string/jumbo v1, "perfLockRelease"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/1b0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/1b3;

    move-result-object v0

    sput-object v0, LX/35m;->A05:LX/1b3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/35m;->A02:LX/1b0;

    iget-boolean v1, v3, LX/1b0;->A03:Z

    sget-object v0, LX/35m;->A03:LX/1b1;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1b1;->A00:Ljava/lang/reflect/Constructor;

    new-instance v0, Landroid/util/BoostFramework;

    if-eqz v1, :cond_0

    invoke-direct {v0, p1}, Landroid/util/BoostFramework;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/35m;->A00:Landroid/util/BoostFramework;

    return-void

    :cond_0
    invoke-direct {v0}, Landroid/util/BoostFramework;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/1b1;->A00:Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v3}, LX/1b0;->A04()Ljava/lang/Object;

    move-result-object v0

    :catch_0
    :goto_1
    iput-object v0, p0, LX/35m;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00()Z
    .locals 1

    sget-object v0, LX/35m;->A03:LX/1b1;

    iget-object v0, v0, LX/1b1;->A00:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01()Z
    .locals 2

    sget-object v1, LX/35m;->A02:LX/1b0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b0;->A06(Ljava/lang/ClassLoader;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public varargs A02(I[I)I
    .locals 3

    iget-object v0, p0, LX/35m;->A00:Landroid/util/BoostFramework;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/util/BoostFramework;->perfLockAcquire(I[I)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/35m;->A04:LX/1b3;

    iget-object v1, p0, LX/35m;->A01:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1b3;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public A03()V
    .locals 3

    iget-object v0, p0, LX/35m;->A00:Landroid/util/BoostFramework;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/BoostFramework;->perfLockRelease()I

    return-void

    :cond_0
    sget-object v2, LX/35m;->A05:LX/1b3;

    iget-object v1, p0, LX/35m;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1b3;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
