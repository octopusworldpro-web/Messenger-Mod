.class public final synthetic LX/bft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxInstallApiWrapper$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/aBL;


# direct methods
.method public synthetic constructor <init>(LX/aBL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bft;->A00:LX/aBL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bft;->A00:LX/aBL;

    iget-object v5, v6, LX/aBL;->A03:LX/aHB;

    iget-object v4, v5, LX/aHB;->A03:LX/aqD;

    iget-object v0, v4, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A00:LX/c31;

    instance-of v0, v0, LX/ZEO;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v3, v5, LX/aHB;->A00:Landroid/content/Context;

    const/4 v2, 0x0
    :try_end_0
    .catch LX/ZyE; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.facebook.appmanager"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/ZyE; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v3}, LX/J4u;->A00(Landroid/content/Context;)V

    :catch_0
    invoke-static {v3}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v1

    iget-boolean v0, v1, LX/6ev;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/6ev;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/ZEQ;

    invoke-direct {v0, v5}, LX/ZEQ;-><init>(LX/aHB;)V

    invoke-virtual {v4, v0}, LX/aqD;->A03(LX/c31;)V

    :cond_1
    invoke-virtual {v4}, LX/aqD;->A02()V

    return-void
    :try_end_2
    .catch LX/ZyE; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, v6, LX/aBL;->A03:LX/aHB;

    new-instance v0, LX/ZEQ;

    invoke-direct {v0, v1}, LX/ZEQ;-><init>(LX/aHB;)V

    invoke-virtual {v4, v0}, LX/aqD;->A03(LX/c31;)V

    return-void

    :cond_2
    return-void
.end method
