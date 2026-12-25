.class public final LX/2Mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeAsyncSensorRegistration$1"


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/2Mg;


# direct methods
.method public constructor <init>(LX/2Mg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2Mi;->A01:LX/2Mg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v7, p0

    iget-object v4, v7, LX/2Mi;->A01:LX/2Mg;

    iget-boolean v6, v4, LX/2Mg;->A05:Z

    iget-boolean v0, v7, LX/2Mi;->A00:Z

    if-eq v0, v6, :cond_b

    if-eqz v6, :cond_9

    :try_start_0
    iget-object v1, v4, LX/2Mg;->A01:LX/2Mj;

    const/4 v3, 0x1

    const/4 v8, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "RageShakeAsyncSensorRegistration"

    const-string v0, "doRegisterListener, algo: %s"

    invoke-static {v2, v0, v5}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v2, "FbRageShakeManager"

    const-string/jumbo v0, "starting"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/2Mj;->A03:Z

    if-nez v0, :cond_7

    iget-object v11, v1, LX/2Mj;->A07:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorManager;

    sget-object v14, LX/2Oe;->A03:LX/2Oe;

    iget v0, v14, LX/2Oe;->androidType:I

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iput-boolean v10, v1, LX/2Mj;->A0D:Z

    iget-object v5, v1, LX/2Mj;->A05:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c9c;

    invoke-interface {v0, v10}, LX/c9c;->D8k(Z)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1

    if-nez v10, :cond_1

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    iput-object v9, v1, LX/2Mj;->A0C:Ljava/lang/Integer;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/c9c;

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v10, 0x0

    if-eq v12, v8, :cond_4

    const/4 v5, 0x0

    if-eq v12, v3, :cond_2

    const/4 v0, 0x2

    if-ne v12, v0, :cond_8

    sget-object v13, LX/bad;->A00:LX/bad;

    goto :goto_0

    :cond_2
    sget-object v14, LX/2Oe;->A02:LX/2Oe;

    new-instance v13, LX/bae;

    invoke-direct {v13, v10, v5, v3}, LX/bae;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FI)V

    :goto_0
    invoke-interface {v15, v9}, LX/c9c;->D8l(Ljava/lang/Integer;)F

    move-result v9

    cmpl-float v0, v9, v5

    const v5, 0x419057bf

    if-lez v0, :cond_3

    move v5, v9

    :cond_3
    invoke-interface {v15}, LX/c9c;->D8m()LX/4BJ;

    move-result-object v0

    new-instance v10, LX/ach;

    invoke-direct {v10, v13, v14, v0, v5}, LX/ach;-><init>(LX/c4O;LX/2Oe;LX/4BJ;F)V

    :cond_4
    iget-object v14, v1, LX/2Mj;->A04:LX/2Ml;

    const-string v13, "[start] variant: "

    packed-switch v12, :pswitch_data_0

    const-string v12, "LINEAR_ACCEL"

    :goto_1
    const-string v9, ", hasLinearAccelSensor: "

    iget-boolean v5, v1, LX/2Mj;->A0D:Z

    if-nez v10, :cond_5

    const-string v0, ""

    :goto_2
    invoke-static {v13, v12, v9, v0, v5}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/2Ml;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, ", "

    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_0
    const-string v12, "LEGACY"

    goto :goto_1

    :pswitch_1
    const-string v12, "IMPROVED"

    goto :goto_1

    :goto_3
    if-nez v10, :cond_6

    iget-object v0, v1, LX/2Mj;->A08:LX/2Mx;

    iput-object v0, v1, LX/2Mj;->A01:LX/2Mx;

    iget-object v11, v1, LX/2Mj;->A0A:LX/2Of;

    goto :goto_4

    :cond_6
    iget-object v9, v1, LX/2Mj;->A09:LX/4GS;

    invoke-virtual {v10}, LX/ach;->A00()LX/baf;

    move-result-object v5

    new-instance v0, LX/2Mx;

    invoke-direct {v0, v9, v14, v5}, LX/2Mx;-><init>(LX/4GS;LX/4GT;LX/4GU;)V

    iput-object v0, v1, LX/2Mj;->A01:LX/2Mx;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/SensorManager;

    iget-object v0, v1, LX/2Mj;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Handler;

    iget-object v15, v10, LX/ach;->A00:LX/2Oe;

    const/16 v16, 0x2

    new-instance v11, LX/2Of;

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/2Of;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;LX/4GT;LX/2Oe;II)V

    :goto_4
    iput-object v11, v1, LX/2Mj;->A02:LX/2Of;

    iget-object v0, v1, LX/2Mj;->A01:LX/2Mx;

    invoke-virtual {v11, v0}, LX/2Of;->A02(Landroid/hardware/SensorEventListener;)V

    iget-object v0, v1, LX/2Mj;->A02:LX/2Of;

    invoke-virtual {v0}, LX/2Of;->A00()V

    iput-boolean v3, v1, LX/2Mj;->A03:Z

    const-string/jumbo v0, "registered"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    :try_start_3
    const-string v0, "Already started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    iget-object v8, v4, LX/2Mg;->A01:LX/2Mj;

    const/4 v10, 0x0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RageShakeAsyncSensorRegistration"

    const-string v0, "doUnregisterListener, algo: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v9, "FbRageShakeManager"

    const-string/jumbo v0, "stopping"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/2Mj;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/2Mj;->A02:LX/2Of;

    invoke-virtual {v0}, LX/2Of;->A01()V

    iget-object v5, v8, LX/2Mj;->A02:LX/2Of;

    iget-object v3, v8, LX/2Mj;->A01:LX/2Mx;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v5, LX/2Of;->A01:LX/4GT;

    const-string v1, "RageShakeSensorEventDispatcher"

    const-string v0, "[unregisterListener]"

    invoke-interface {v2, v1, v0}, LX/4GT;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/2Of;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5

    iput-boolean v10, v8, LX/2Mj;->A03:Z

    const-string/jumbo v0, "unregistered"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v8

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v5

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_a
    :try_start_a
    const-string v0, "Already stopped"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_7
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v3

    const-string v0, "Exception in async: %s"

    const-string v2, "RageShakeAsyncSensorRegistration"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/2Mg;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Async operation fail"

    invoke-interface {v1, v2, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_8
    iput-boolean v6, v7, LX/2Mi;->A00:Z

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
