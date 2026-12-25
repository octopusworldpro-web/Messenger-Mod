.class public final Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/7Is;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Is;

    iput-object v0, p0, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A04:LX/7Is;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A03:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A02:LX/13X;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A01:LX/13X;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "crash_loop_drill"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A00:Ljava/io/File;

    return-void
.end method
