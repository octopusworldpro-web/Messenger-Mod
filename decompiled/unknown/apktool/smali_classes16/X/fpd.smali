.class public final LX/fpd;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0Vi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeListenerFragment"


# instance fields
.field public A00:LX/E06;

.field public A01:I

.field public A02:J

.field public A03:J

.field public final A04:LX/0VK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, LX/0VK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0VL;

    invoke-direct {v0}, LX/0VL;-><init>()V

    iput-object v0, v1, LX/0VK;->A03:LX/0VL;

    iput-object p0, v1, LX/0VK;->A02:LX/0Vi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/fpd;->A04:LX/0VK;

    return-void
.end method


# virtual methods
.method public EJk()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/fpd;->A02:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    const/4 v1, 0x1

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    iget v0, p0, LX/fpd;->A01:I

    add-int/lit8 v1, v0, 0x1

    :cond_0
    iput v1, p0, LX/fpd;->A01:I

    iput-wide v2, p0, LX/fpd;->A02:J

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v5, "dump_debug_info_dialog_fragment"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/fpd;->A02:J

    iget-wide v0, p0, LX/fpd;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/fpd;->A04:LX/0VK;

    iget-object v1, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0VK;->A03:LX/0VL;

    invoke-virtual {v0}, LX/0VL;->A00()V

    iget-object v0, v2, LX/0VK;->A01:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    sget-object v0, LX/083;->A00:LX/084;

    invoke-virtual {v0, v2, v1}, LX/084;->A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VK;->A01:Landroid/hardware/SensorManager;

    iput-object v0, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/fpd;->A00:LX/E06;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/G0j;

    invoke-direct {v1, p0}, LX/G0j;-><init>(LX/fpd;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x996e7f6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/E06;

    invoke-direct {v0}, LX/E06;-><init>()V

    iput-object v0, p0, LX/fpd;->A00:LX/E06;

    const v0, -0x7ba9db5c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x72683bfc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/fpd;->A04:LX/0VK;

    iget-object v1, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VK;->A03:LX/0VL;

    invoke-virtual {v0}, LX/0VL;->A00()V

    iget-object v0, v2, LX/0VK;->A01:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    sget-object v0, LX/083;->A00:LX/084;

    invoke-virtual {v0, v2, v1}, LX/084;->A05(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VK;->A01:Landroid/hardware/SensorManager;

    iput-object v0, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "dump_debug_info_dialog_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/fpd;->A00:LX/E06;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_1
    const v0, -0x3271874b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x3457305f    # -2.2126402E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/fpd;->A03:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/hardware/SensorManager;

    iget-object v2, p0, LX/fpd;->A04:LX/0VK;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v2, LX/0VK;->A00:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0VK;->A01:Landroid/hardware/SensorManager;

    invoke-static {v0, v2, v3, v1}, LX/0eg;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_0
    const v0, 0x3afa2c95

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
