.class public final LX/7No;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/ActivityManager;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:[I

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/7No;->A04:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    :goto_0
    iput-object v1, p0, LX/7No;->A00:Landroid/app/ActivityManager;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/7No;->A03:[I

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7No;->A01:LX/0T4;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7No;->A02:LX/0T4;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
