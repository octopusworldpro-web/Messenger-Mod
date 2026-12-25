.class public abstract LX/fex;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/os/IBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWorkerService"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/fex;->A00:Landroid/os/IBinder;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    const v0, -0x726b0897

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x896768f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v4, Landroidx/work/multiprocess/ListenableWorkerImpl;

    invoke-direct {v4}, Landroidx/work/multiprocess/ListenableWorkerImpl;-><init>()V

    const v0, 0x3a8c144c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/5C0;->A00(Landroid/content/Context;)LX/5C0;

    move-result-object v1

    iget-object v0, v1, LX/5C0;->A00:LX/4kf;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A01:LX/4kf;

    iget-object v0, v1, LX/5C0;->A03:LX/5JJ;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A04:LX/5JJ;

    iget-object v0, v1, LX/5C0;->A02:LX/ihK;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A03:LX/ihK;

    iget-object v0, v1, LX/5C0;->A01:LX/ihJ;

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A02:LX/ihJ;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Landroidx/work/multiprocess/ListenableWorkerImpl;->A06:Ljava/util/Map;

    const v0, -0x7e78d690

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/fex;->A00:Landroid/os/IBinder;

    const v0, 0x7fa072ef

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, 0x42ee22a8

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method
