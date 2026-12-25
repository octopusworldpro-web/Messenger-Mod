.class public final LX/hed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic A00:LX/flm;


# direct methods
.method public constructor <init>(LX/flm;)V
    .locals 0

    iput-object p1, p0, LX/hed;->A00:LX/flm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/hed;->A00:LX/flm;

    iget-object v0, v4, LX/flm;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/flm;->A03:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v3, "VitoPainter#intrinsicSizeWrite"

    if-nez v0, :cond_1

    invoke-static {p1}, LX/flm;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide v1, v4, LX/flm;->A00:J

    iget-object v0, v4, LX/flm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V

    return-void

    :cond_0
    invoke-static {v3}, LX/33R;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "VitoPainter#updateIntrinsicSize"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/flm;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v1, v4, LX/flm;->A00:J

    iget-object v0, v4, LX/flm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/33R;->A01()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/33R;->A01()V

    throw v0

    :cond_2
    :goto_0
    iput-wide v1, v4, LX/flm;->A00:J

    iget-object v0, v4, LX/flm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/flm;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/flm;->A0K:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
