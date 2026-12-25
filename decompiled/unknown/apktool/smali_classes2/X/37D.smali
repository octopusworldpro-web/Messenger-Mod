.class public final LX/37D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JC;


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public volatile A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/37D;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/37D;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/37D;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AmC()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "install_source_info"

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    iget-boolean v0, p1, LX/1ev;->A03:Z

    return v0
.end method

.method public EoR()J
    .locals 2

    const-wide v0, 0x400000000000L

    return-wide v0
.end method

.method public FUo(LX/18b;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const/16 v2, 0x2e

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/37D;->A00:Ljava/lang/Object;

    sget-object v0, LX/37D;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :try_start_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    iput-object v2, p0, LX/37D;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "unknown_or_sideload"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v2, "resolver_error"

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "install_source"

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
