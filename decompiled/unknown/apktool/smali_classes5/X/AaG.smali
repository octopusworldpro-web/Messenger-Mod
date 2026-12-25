.class public final LX/AaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUR;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/SVM;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final A06:Landroid/os/Looper;

.field public final A07:LX/0T4;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 4

    const/16 v0, 0x10

    new-instance v3, LX/Pm7;

    invoke-direct {v3, p1, p2, v0}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v0, 0x0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AaG;->A06:Landroid/os/Looper;

    iput-object v3, p0, LX/AaG;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/AaG;->A09:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AaG;->A04:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, p0, LX/AaG;->A00:I

    const/16 v0, 0x59

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AaG;->A07:LX/0T4;

    new-instance v0, LX/AaH;

    invoke-direct {v0, p0}, LX/AaH;-><init>(LX/AaG;)V

    iput-object v0, p0, LX/AaG;->A05:Landroid/hardware/display/DisplayManager$DisplayListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/AaG;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AaG;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AaG;->A04:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v0, p0, LX/AaG;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, p0, LX/AaG;->A00:I

    iget-object v1, p0, LX/AaG;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/SDP;

    invoke-direct {v0, p0, v2}, LX/SDP;-><init>(LX/AaG;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public GOM(Landroid/os/Handler;LX/SVM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/AaG;->A02:LX/SVM;

    iput-object p1, p0, LX/AaG;->A01:Landroid/os/Handler;

    iget-boolean v0, p0, LX/AaG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AaG;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acg;

    invoke-virtual {v0, p1, p2}, LX/Acg;->GOM(Landroid/os/Handler;LX/SVM;)V

    :cond_0
    return-void
.end method

.method public Gkp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AaG;->A02:LX/SVM;

    iput-object v0, p0, LX/AaG;->A01:Landroid/os/Handler;

    iget-boolean v0, p0, LX/AaG;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AaG;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acg;

    invoke-virtual {v0}, LX/Acg;->Gkp()V

    :cond_0
    return-void
.end method

.method public disable()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AaG;->A03:Z

    iget-boolean v0, p0, LX/AaG;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AaG;->A04:Landroid/content/Context;

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v0, p0, LX/AaG;->A05:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/AaG;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void
.end method

.method public enable()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AaG;->A03:Z

    iget-boolean v0, p0, LX/AaG;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AaG;->A04:Landroid/content/Context;

    const-string v0, "display"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, LX/AaG;->A05:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v0, p0, LX/AaG;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    invoke-virtual {p0}, LX/AaG;->A00()V

    return-void

    :cond_0
    iget-object v0, p0, LX/AaG;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method
