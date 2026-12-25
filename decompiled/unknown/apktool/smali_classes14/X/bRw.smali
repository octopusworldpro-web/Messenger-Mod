.class public final synthetic LX/bRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GN;


# static fields
.field public static final A00:LX/4GN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bRw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bRw;->A00:LX/4GN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhC(LX/3Ei;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/bPG;->A01:LX/1lH;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/3Ei;->A02(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v9, LX/bPG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x174

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/aWf;->A09:LX/1wI;

    new-instance v3, LX/1wO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1wM;

    invoke-direct {v0, v1, v3}, LX/1wM;-><init>(Landroid/os/Looper;LX/c3o;)V

    new-instance v10, LX/ZQY;

    invoke-direct {v10, v2, v4, v5, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    sget-object v8, LX/i2z;->A00:LX/i2z;

    new-instance v7, LX/bNW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/bNW;->A00:Landroid/content/Context;

    move-object v3, v2

    sget-object v0, LX/aun;->A06:Landroid/content/Context;

    if-nez v0, :cond_2

    sget-object v1, LX/aun;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, LX/aun;->A06:Landroid/content/Context;

    if-eq v0, v3, :cond_1

    sput-object v4, LX/aun;->A08:Ljava/lang/Boolean;

    :cond_1
    sput-object v3, LX/aun;->A06:Landroid/content/Context;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v5, LX/aWf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/ZxJ;->A01:LX/ZxJ;

    iput-object v4, v5, LX/aWf;->A05:LX/ZxJ;

    iput-object v2, v5, LX/aWf;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/aWf;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClearcutLogger"

    const-string v0, "This can\'t happen."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput v3, v5, LX/aWf;->A00:I

    iput-object v11, v5, LX/aWf;->A07:Ljava/lang/String;

    iput-boolean v6, v5, LX/aWf;->A08:Z

    iput-object v10, v5, LX/aWf;->A03:LX/c3k;

    iput-object v8, v5, LX/aWf;->A04:LX/ifj;

    iput-object v4, v5, LX/aWf;->A05:LX/ZxJ;

    iput-object v7, v5, LX/aWf;->A02:LX/c3j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/bPG;->A00:LX/aWf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
