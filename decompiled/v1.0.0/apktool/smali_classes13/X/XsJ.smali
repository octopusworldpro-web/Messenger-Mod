.class public final LX/XsJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dk;
.implements LX/0dl;


# instance fields
.field public final A00:LX/7IN;

.field public volatile A01:LX/0D1;

.field public volatile A02:LX/0D1;

.field public final synthetic A03:LX/XWm;


# direct methods
.method public constructor <init>(LX/7IN;LX/XWm;)V
    .locals 1

    iput-object p2, p0, LX/XsJ;->A03:LX/XWm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XsJ;->A00:LX/7IN;

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, p0, LX/XsJ;->A01:LX/0D1;

    iput-object v0, p0, LX/XsJ;->A02:LX/0D1;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/XsJ;->A01:LX/0D1;

    iget-object v4, p0, LX/XsJ;->A02:LX/0D1;

    sget-object v0, LX/0D1;->A02:LX/0D1;

    if-ne v4, v0, :cond_0

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/XsJ;->A03:LX/XWm;

    iget-object v1, v2, LX/XWm;->A03:Landroid/os/Handler;

    new-instance v0, LX/YOv;

    invoke-direct {v0, v5, v4, v2, v3}, LX/YOv;-><init>(LX/0D1;LX/0D1;LX/XWm;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public FHy(LX/0D1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsJ;->A00:LX/7IN;

    iget-boolean v0, v1, LX/7IN;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7IN;->A0E:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/XsJ;->A01:LX/0D1;

    invoke-direct {p0}, LX/XsJ;->A00()V

    :cond_0
    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XsJ;->A00:LX/7IN;

    iget-boolean v0, v1, LX/7IN;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7IN;->A0G:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/XsJ;->A02:LX/0D1;

    invoke-direct {p0}, LX/XsJ;->A00()V

    :cond_0
    return-void
.end method
