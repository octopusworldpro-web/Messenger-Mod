.class public final LX/cJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/cJw;


# direct methods
.method public constructor <init>(LX/cJw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cJi;->A00:LX/cJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 19

    move-object/from16 v7, p1

    iget v3, v7, Landroid/os/Message;->what:I

    iget v1, v7, Landroid/os/Message;->arg1:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v6, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v6, Landroid/util/Pair;

    if-eqz v1, :cond_0

    check-cast v6, Landroid/util/Pair;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v1, v2, LX/fMM;

    if-eqz v1, :cond_0

    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/fMM;

    move-object v4, v2

    goto :goto_0

    :cond_0
    iget-object v14, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget-object v2, v5, LX/cJi;->A00:LX/cJw;

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v1, "unknown msg "

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/fC7;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :pswitch_1
    const-string v1, "getInstance"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v6, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/cK5;

    iget-object v1, v14, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/cJz;->A0B(LX/cJz;Ljava/util/List;)V

    iget-object v2, v6, LX/cJz;->A0J:LX/cJt;

    iget-object v1, v14, LX/cK5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/cJt;->A04(Ljava/util/List;)V

    iget-object v1, v6, LX/cJz;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, LX/cK5;->A00:LX/fRO;

    if-eqz v12, :cond_1b

    iget-object v7, v6, LX/cJz;->A0H:LX/AVC;

    iget-object v8, v6, LX/cJz;->A0K:LX/cK4;

    iget-object v10, v6, LX/cJz;->A0Q:LX/cK3;

    iget-object v11, v6, LX/cJz;->A0R:LX/cK0;

    iget-object v9, v6, LX/cJz;->A0L:LX/dVU;

    new-instance v6, LX/e5N;

    invoke-direct/range {v6 .. v12}, LX/e5N;-><init>(LX/AVC;LX/cK4;LX/dVU;LX/cK3;LX/cK0;LX/fRO;)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/e5N;->A05:LX/fQ7;

    const-string/jumbo v1, "setVideoInputHolder"

    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v7, v2, LX/cJw;->A03:LX/cJz;

    const/high16 v9, 0x3f800000    # 1.0f

    iget v1, v7, LX/cJz;->A00:F

    invoke-static {v1, v9}, LX/8Oq;->A00(FF)F

    move-result v8

    const/high16 v1, 0x800000

    cmpg-float v1, v8, v1

    if-ltz v1, :cond_1

    iput v9, v7, LX/cJz;->A00:F

    iput-boolean v0, v7, LX/cJz;->A0B:Z

    :cond_1
    iget-object v8, v7, LX/cJz;->A06:LX/cK6;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/cK6;->A00:Ljava/lang/Integer;

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v8

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_4
    :try_start_3
    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fRC;

    monitor-enter v2

    if-eqz v14, :cond_1a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v1, v2, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :catchall_1
    move-exception v1

    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_5
    :try_start_5
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1b

    iget-object v8, v2, LX/cJw;->A03:LX/cJz;

    aget-object v7, v14, v6

    check-cast v7, LX/fRC;

    aget-object v2, v14, v0

    check-cast v2, Landroid/view/Surface;

    monitor-enter v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v1, v8, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v1}, LX/cK6;->A01()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v8, v7}, LX/cJz;->A03(Landroid/view/Surface;LX/cJz;LX/fRC;)V

    goto :goto_2
    :try_end_7
    .catch LX/fCE; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v9

    :try_start_8
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7530

    new-instance v11, LX/cyd;

    invoke-direct {v11, v1, v2, v9}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v10

    const-string/jumbo v2, "output"

    invoke-interface {v7}, LX/fRC;->CNs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RenderThreadManager::outputSurfaceCreated"

    invoke-static {v8, v11, v1, v10}, LX/cJz;->A09(LX/cJz;LX/dF3;Ljava/lang/String;Ljava/util/Map;)V

    iget v2, v9, LX/fCE;->mLastErrorCode:I

    const/16 v1, 0x3003

    if-ne v2, v1, :cond_3

    iget-boolean v1, v8, LX/cJz;->A09:Z

    if-eqz v1, :cond_3

    iget-object v2, v8, LX/cJz;->A0X:LX/AXP;

    const-string v1, "MediaPipeline::outputSurfaceCreated"

    invoke-interface {v2, v1, v9, v0}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iput-boolean v6, v8, LX/cJz;->A09:Z

    invoke-static {v8}, LX/cJz;->A05(LX/cJz;)V

    invoke-static {v8}, LX/cJz;->A06(LX/cJz;)V

    :cond_2
    :goto_2
    monitor-exit v7

    goto/16 :goto_f

    :cond_3
    throw v9

    :catchall_2
    move-exception v1

    monitor-exit v7

    goto/16 :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :pswitch_6
    :try_start_9
    check-cast v14, LX/fRC;

    invoke-static {v14, v6}, LX/cJz;->A0D(LX/fRC;Z)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v14, LX/fRC;

    invoke-static {v14, v0}, LX/cJz;->A0D(LX/fRC;Z)V

    goto/16 :goto_f

    :pswitch_8
    instance-of v1, v14, Ljava/lang/Float;

    if-eqz v1, :cond_1b

    iget-object v7, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v1, v7, LX/cJz;->A00:F

    invoke-static {v1, v6}, LX/8Oq;->A00(FF)F

    move-result v2

    const/high16 v1, 0x800000

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_1b

    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-lez v1, :cond_1b

    iput v6, v7, LX/cJz;->A00:F

    iput-boolean v0, v7, LX/cJz;->A0B:Z

    goto/16 :goto_f

    :pswitch_9
    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fRC;

    const/4 v1, 0x0

    invoke-static {v1, v2, v14}, LX/cJz;->A03(Landroid/view/Surface;LX/cJz;LX/fRC;)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    invoke-static {v14}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_1b

    iput v2, v1, LX/e5N;->A01:I

    invoke-static {v1}, LX/e5N;->A00(LX/e5N;)V

    goto/16 :goto_f

    :pswitch_b
    iget-object v6, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Landroid/graphics/RectF;

    iget-object v2, v6, LX/cJz;->A07:LX/e5N;

    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v2, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-static {v2}, LX/e5N;->A00(LX/e5N;)V

    iget-object v1, v6, LX/cJz;->A07:LX/e5N;

    invoke-static {v6, v1}, LX/cJz;->A08(LX/cJz;LX/e5N;)V

    goto/16 :goto_f

    :cond_4
    iput-object v14, v6, LX/cJz;->A03:Landroid/graphics/RectF;

    goto/16 :goto_f

    :pswitch_c
    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/cJz;->A0C:Z

    goto/16 :goto_f

    :pswitch_d
    iget-object v8, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Ljava/util/List;

    iget-object v1, v8, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v1}, LX/cK6;->A00()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v1, v8, LX/cJz;->A0K:LX/cK4;

    invoke-virtual {v1}, LX/cK4;->A00()V

    :cond_5
    iget-object v1, v8, LX/cJz;->A0K:LX/cK4;

    iget-object v7, v1, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_1b

    iget-object v1, v8, LX/cJz;->A0J:LX/cJt;

    iget-object v6, v1, LX/cJt;->A0B:LX/fP4;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQp;

    invoke-interface {v1, v6}, LX/fQp;->EL6(LX/fP4;)V

    goto :goto_4

    :pswitch_e
    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    iget v1, v2, LX/cJz;->A02:I

    iput v1, v2, LX/cJz;->A01:I

    iput-boolean v6, v2, LX/cJz;->A0D:Z

    iget-object v1, v2, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/e5N;->A00(LX/e5N;)V

    iget-object v1, v2, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :pswitch_f
    iget-object v6, v2, LX/cJw;->A03:LX/cJz;

    invoke-static {v14}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v2

    iget v1, v6, LX/cJz;->A01:I

    if-eq v1, v2, :cond_1b

    iput v2, v6, LX/cJz;->A02:I

    iput-boolean v0, v6, LX/cJz;->A0D:Z

    goto/16 :goto_f

    :pswitch_10
    check-cast v14, [Ljava/lang/Object;

    if-eqz v14, :cond_1b

    iget-object v8, v2, LX/cJw;->A03:LX/cJz;

    aget-object v7, v14, v6

    check-cast v7, LX/dA1;

    aget-object v6, v14, v0

    check-cast v6, LX/fRO;

    iget-object v2, v8, LX/cJz;->A0e:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5N;

    iput-object v7, v1, LX/e5N;->A06:LX/dA1;

    iget-object v1, v8, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v1}, LX/cK6;->A00()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v8}, LX/cJz;->A07(LX/cJz;)V

    goto/16 :goto_f

    :pswitch_11
    iget-object v6, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/cK5;

    iget-object v1, v6, LX/cJz;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v14, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-static {v6, v1}, LX/cJz;->A0A(LX/cJz;Ljava/util/List;)V

    iget-object v2, v6, LX/cJz;->A0J:LX/cJt;

    iget-object v1, v14, LX/cK5;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/cJt;->A05(Ljava/util/List;)V

    iget-object v2, v6, LX/cJz;->A0e:Ljava/util/Map;

    iget-object v1, v14, LX/cK5;->A00:LX/fRO;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5N;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/e5N;->A02()V

    goto/16 :goto_f

    :pswitch_12
    iget-object v6, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fQ7;

    iget-object v1, v6, LX/cJz;->A05:LX/fQ7;

    invoke-interface {v1}, LX/fQ7;->stop()V

    iput-object v14, v6, LX/cJz;->A05:LX/fQ7;

    iget-object v1, v6, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_8

    iput-object v14, v1, LX/e5N;->A05:LX/fQ7;

    invoke-interface {v14, v1}, LX/fQ7;->GXR(LX/e5N;)V

    invoke-interface {v14, v1}, LX/fQ7;->GXR(LX/e5N;)V

    :cond_8
    iget-object v1, v6, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v1}, LX/cK6;->A00()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v2, v6, LX/cJz;->A05:LX/fQ7;

    iget-object v1, v6, LX/cJz;->A0N:LX/cJw;

    invoke-interface {v2, v1}, LX/fQ7;->Gdc(LX/cJw;)V

    goto/16 :goto_f

    :pswitch_13
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/cJz;->A0M(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/dih;

    invoke-virtual {v1, v14}, LX/cJz;->A0J(LX/dih;)V

    goto/16 :goto_f

    :pswitch_15
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/cJz;->A0L(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, Ljava/util/List;

    invoke-virtual {v1, v14}, LX/cJz;->A0K(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_17
    const/4 v1, 0x3

    iget-object v6, v2, LX/cJw;->A00:Landroid/os/Handler;

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fRO;

    iget-object v6, v2, LX/cJz;->A07:LX/e5N;

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    iget-object v7, v2, LX/cJz;->A0e:Ljava/util/Map;

    iget-object v6, v6, LX/e5N;->A07:LX/fRO;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/cJz;->A07:LX/e5N;

    invoke-virtual {v6}, LX/e5N;->A02()V

    iput-object v1, v2, LX/cJz;->A07:LX/e5N;

    :cond_9
    if-eqz v14, :cond_b

    iget-object v9, v2, LX/cJz;->A0H:LX/AVC;

    iget-object v10, v2, LX/cJz;->A0K:LX/cK4;

    iget-object v12, v2, LX/cJz;->A0Q:LX/cK3;

    iget-object v13, v2, LX/cJz;->A0R:LX/cK0;

    iget-object v11, v2, LX/cJz;->A0L:LX/dVU;

    new-instance v8, LX/e5N;

    invoke-direct/range {v8 .. v14}, LX/e5N;-><init>(LX/AVC;LX/cK4;LX/dVU;LX/cK3;LX/cK0;LX/fRO;)V

    iput-object v8, v2, LX/cJz;->A07:LX/e5N;

    iget-object v6, v2, LX/cJz;->A0e:Ljava/util/Map;

    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/cJz;->A07:LX/e5N;

    iget-object v6, v2, LX/cJz;->A05:LX/fQ7;

    iput-object v6, v8, LX/e5N;->A05:LX/fQ7;

    invoke-interface {v6, v8}, LX/fQ7;->GXR(LX/e5N;)V

    iget-object v6, v2, LX/cJz;->A0P:LX/cK5;

    iput-object v14, v6, LX/cK5;->A00:LX/fRO;

    iget-object v7, v2, LX/cJz;->A03:Landroid/graphics/RectF;

    if-eqz v7, :cond_a

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v6, v8, LX/e5N;->A03:Landroid/graphics/RectF;

    invoke-static {v8}, LX/e5N;->A00(LX/e5N;)V

    iput-object v1, v2, LX/cJz;->A03:Landroid/graphics/RectF;

    :cond_a
    iget-object v6, v2, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v6}, LX/cK6;->A00()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v8, v2, LX/cJz;->A07:LX/e5N;

    iget-object v7, v2, LX/cJz;->A0N:LX/cJw;

    iget-object v6, v2, LX/cJz;->A0U:LX/fMT;

    invoke-virtual {v8, v7, v6}, LX/e5N;->A04(LX/cJw;LX/fMT;)V

    invoke-static {v2}, LX/cJz;->A07(LX/cJz;)V

    iget-object v7, v9, LX/AVC;->A01:LX/cJ8;

    const/16 v6, 0x271e

    invoke-interface {v7, v6}, LX/cJ8;->ESP(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v2}, LX/cJz;->A04(LX/cJz;)V

    :cond_b
    :goto_6
    iget-object v9, v2, LX/cJz;->A0X:LX/AXP;

    invoke-interface {v9}, LX/AXP;->BN8()LX/fQm;

    move-result-object v8

    if-eqz v14, :cond_c

    invoke-interface {v14}, LX/fRO;->CNs()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-interface {v8, v6}, LX/fQm;->GJC(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v6, v1

    goto :goto_7

    :cond_d
    iget-object v6, v2, LX/cJz;->A07:LX/e5N;

    iget-object v6, v6, LX/e5N;->A0C:LX/fO8;

    invoke-interface {v6}, LX/fO8;->Bai()I

    move-result v8

    invoke-interface {v6}, LX/fO8;->Bah()I

    move-result v7

    iget-object v6, v2, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v6, v8, v7}, LX/cJt;->A03(II)V

    goto :goto_6

    :goto_8
    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/fRO;->CE1()I

    move-result v7

    invoke-interface {v14}, LX/fRO;->CDs()I

    move-result v6

    const-string/jumbo v1, "x"

    invoke-static {v7, v6, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-interface {v8, v1}, LX/fQm;->GJD(Ljava/lang/String;)V

    if-eqz v14, :cond_f

    goto :goto_9

    :cond_f
    const-string v12, "media_pipeline_remove_input"

    goto :goto_a

    :goto_9
    const/16 v1, 0x6da

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v14, 0x0

    const-string v13, "RenderThreadManager"

    invoke-interface/range {v9 .. v14}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_18
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    iput-boolean v0, v1, LX/cJz;->A09:Z

    iput-boolean v6, v1, LX/cJz;->A0A:Z

    invoke-static {v1}, LX/cJz;->A06(LX/cJz;)V

    goto/16 :goto_f

    :pswitch_19
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    invoke-static {v1}, LX/cJz;->A05(LX/cJz;)V

    goto/16 :goto_f

    :pswitch_1a
    iget-object v2, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fRO;

    iget-object v1, v2, LX/cJz;->A0e:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e5N;

    if-eqz v8, :cond_1b

    iget-object v1, v2, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v1}, LX/cK6;->A00()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v7, v2, LX/cJz;->A07:LX/e5N;

    if-eqz v7, :cond_1b

    iget-object v1, v7, LX/e5N;->A07:LX/fRO;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    invoke-interface {v1}, LX/fRO;->G7B()Z

    move-result v1

    :goto_b
    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->CE1()I

    move-result v9

    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->CDs()I

    move-result v6

    iget-object v1, v8, LX/e5N;->A0B:LX/AVC;

    iget-object v2, v1, LX/AVC;->A01:LX/cJ8;

    const/16 v1, 0x271e

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    move-result v2

    iget v1, v8, LX/e5N;->A02:I

    if-ne v9, v1, :cond_11

    iget v1, v8, LX/e5N;->A00:I

    if-ne v6, v1, :cond_11

    iget-boolean v1, v8, LX/e5N;->A0A:Z

    if-eq v2, v1, :cond_12

    :cond_11
    iput v9, v8, LX/e5N;->A02:I

    iput v6, v8, LX/e5N;->A00:I

    iput-boolean v2, v8, LX/e5N;->A0A:Z

    if-eqz v6, :cond_12

    if-eqz v9, :cond_12

    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->DI7()I

    invoke-static {v8}, LX/e5N;->A00(LX/e5N;)V

    iget-boolean v1, v8, LX/e5N;->A0A:Z

    if-nez v1, :cond_12

    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->CE1()I

    move-result v2

    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->CDs()I

    move-result v1

    invoke-static {v8, v2, v1}, LX/e5N;->A01(LX/e5N;II)V

    :cond_12
    iget v1, v8, LX/e5N;->A02:I

    if-lez v1, :cond_1b

    iget v1, v8, LX/e5N;->A00:I

    if-lez v1, :cond_1b

    iget-object v1, v8, LX/e5N;->A08:LX/AZX;

    if-nez v1, :cond_13

    new-instance v1, LX/AZX;

    invoke-direct {v1}, LX/AZX;-><init>()V

    iput-object v1, v8, LX/e5N;->A08:LX/AZX;

    :cond_13
    iget-object v1, v8, LX/e5N;->A07:LX/fRO;

    invoke-interface {v1}, LX/fRO;->C0B()LX/AZX;

    move-result-object v2

    iget-object v1, v2, LX/AZX;->A01:LX/cRY;

    if-eqz v1, :cond_1b

    iget-object v11, v8, LX/e5N;->A08:LX/AZX;

    invoke-virtual {v2}, LX/AZX;->A00()LX/cRY;

    move-result-object v12

    iget-object v13, v2, LX/AZX;->A04:[F

    iget-object v14, v2, LX/AZX;->A05:[F

    iget-object v15, v2, LX/AZX;->A03:[F

    iget-object v6, v2, LX/AZX;->A02:[F

    iget-wide v1, v2, LX/AZX;->A00:J

    move-wide/from16 v17, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, LX/AZX;->A02(LX/cRY;[F[F[F[FJ)V

    iget-object v1, v8, LX/e5N;->A0G:[F

    iput-object v1, v11, LX/AZX;->A05:[F

    if-eqz v10, :cond_14

    invoke-virtual {v8, v7}, LX/e5N;->A05(LX/e5N;)V

    :cond_14
    iget-object v1, v8, LX/e5N;->A05:LX/fQ7;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/fQ7;->onFrameAvailable()V

    goto/16 :goto_f

    :pswitch_1b
    iget-object v1, v2, LX/cJw;->A03:LX/cJz;

    check-cast v14, LX/fQ7;

    invoke-virtual {v1, v14}, LX/cJz;->A0I(LX/fQ7;)V

    goto :goto_f

    :goto_c
    monitor-exit v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/cJz;->A0M(Ljava/util/List;)V

    iget-object v8, v7, LX/cJz;->A0X:LX/AXP;

    invoke-static {v7}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const/4 v13, 0x0

    const-string v11, "media_pipeline_stop"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v7, LX/cJz;->A0I:LX/cJr;

    iput-boolean v6, v1, LX/cJr;->A05:Z

    iget-object v1, v1, LX/cJr;->A01:LX/dy8;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/dy8;->A00(LX/dy8;)V

    :cond_15
    iget-object v1, v7, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/e5N;->A02()V

    :cond_16
    iget-object v1, v7, LX/cJz;->A0Z:LX/AVJ;

    invoke-virtual {v1}, LX/AVJ;->onSurfaceDestroyed()V

    iget-object v1, v7, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v1}, LX/cJt;->A02()V

    iget-object v1, v7, LX/cJz;->A0K:LX/cK4;

    invoke-virtual {v1}, LX/cK4;->A00()V

    iget-object v1, v7, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fRC;

    invoke-interface {v6}, LX/fRC;->destroy()V

    instance-of v1, v6, LX/fTJ;

    if-eqz v1, :cond_17

    check-cast v6, LX/fTJ;

    invoke-interface {v6}, LX/fTJ;->DDF()LX/fNV;

    move-result-object v6

    iget-object v1, v7, LX/cJz;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_18
    iget-object v1, v7, LX/cJz;->A04:LX/cgT;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/ePf;->release()V

    iput-object v13, v7, LX/cJz;->A04:LX/cgT;

    :cond_19
    iget-object v1, v7, LX/cJz;->A0M:LX/cK2;

    invoke-virtual {v1}, LX/cK2;->A00()V

    iget-boolean v1, v2, LX/cJw;->A07:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/cJw;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_f

    :cond_1a
    :goto_e
    monitor-exit v2

    :cond_1b
    :goto_f
    :pswitch_1c
    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/fMM;->onSuccess()V

    return v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v6

    iget-object v7, v5, LX/cJi;->A00:LX/cJw;

    iget-object v2, v7, LX/cJw;->A02:LX/cJr;

    iget-boolean v1, v2, LX/cJr;->A04:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v2, LX/cJr;->A05:Z

    if-eqz v1, :cond_1c

    iget-object v1, v2, LX/cJr;->A00:LX/dxr;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/dxr;->A00(LX/dxr;)V

    :cond_1c
    iget-object v2, v7, LX/cJw;->A03:LX/cJz;

    iget-boolean v1, v2, LX/cJz;->A0A:Z

    if-nez v1, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x7530

    new-instance v9, LX/cyd;

    invoke-direct {v9, v1, v8, v6}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v13

    const-string v8, "handler_msg"

    packed-switch v3, :pswitch_data_1

    :pswitch_1d
    const-string v1, ""

    invoke-static {v1, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v13, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/cJw;->A04:LX/AXP;

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v14

    const-string v11, "high"

    const-string v12, "RenderManagerHandlerCallback::handleMessage"

    const-string v10, "RenderManagerHandlerCallback"

    invoke-interface/range {v8 .. v15}, LX/AXP;->Ehp(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-boolean v0, v2, LX/cJz;->A0A:Z

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-interface {v4, v6}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v7, LX/cJw;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cJs;

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/cJs;->A00:LX/cJh;

    iget-object v2, v1, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v1, LX/evd;

    invoke-direct {v1, v3, v6}, LX/evd;-><init>(LX/cJs;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return v0

    :pswitch_1e
    const-string v1, "MSG_SET_METADATA_PROCESSOR"

    goto :goto_10

    :pswitch_1f
    const-string v1, "MSG_DISABLE_OUTPUT"

    goto :goto_10

    :pswitch_20
    const-string v1, "MSG_ENABLE_OUTPUT"

    goto :goto_10

    :pswitch_21
    const-string v1, "MSG_SET_FRAME_BUFFER_MULTIPLIER"

    goto :goto_10

    :pswitch_22
    const-string v1, "MSG_ENABLEDISABLE_CUSTOM_COPY_RENDERER"

    goto :goto_10

    :pswitch_23
    const-string v1, "MSG_FRAMEBUFFER_READY"

    goto :goto_10

    :pswitch_24
    const-string v1, "MSG_SET_CUSTOM_COPY_RENDERER"

    goto :goto_10

    :pswitch_25
    const-string v1, "MSG_INPUT_ROTATION"

    goto :goto_10

    :pswitch_26
    const-string v1, "MSG_SET_INPUT_CROP"

    goto :goto_10

    :pswitch_27
    const-string v1, "MSG_SET_RENDERING_ENABLED"

    goto :goto_10

    :pswitch_28
    const-string v1, "MSG_SET_FRAMEPROCESSORS"

    goto :goto_10

    :pswitch_29
    const-string v1, "MSG_ROTATION_END"

    goto :goto_10

    :pswitch_2a
    const-string v1, "MSG_ROTATION_START"

    goto :goto_10

    :pswitch_2b
    const-string v1, "MSG_SET_FRAMEPROCESSOR_MODE"

    goto :goto_10

    :pswitch_2c
    const-string v1, "MSG_REMOVE_ADDITIONAL_RENDER_PASS"

    goto :goto_10

    :pswitch_2d
    const-string v1, "MSG_ADD_ADDITIONAL_RENDER_PASS"

    goto :goto_10

    :pswitch_2e
    const-string v1, "MSG_SET_RENDER_CONTROLLER"

    goto :goto_10

    :pswitch_2f
    const-string v1, "MSG_SET_EFFECTS"

    goto :goto_10

    :pswitch_30
    const-string v1, "MSG_DESTROY"

    goto :goto_10

    :pswitch_31
    const-string v1, "MSG_RENDERER_EVENT"

    goto :goto_10

    :pswitch_32
    const-string v1, "MSG_OUTPUT_SURFACE_DESTROYED"

    goto :goto_10

    :pswitch_33
    const-string v1, "MSG_OUTPUT_SURFACE_CREATED"

    goto :goto_10

    :pswitch_34
    const-string v1, "MSG_REMOVE_OUTPUTS"

    goto :goto_10

    :pswitch_35
    const-string v1, "MSG_ADD_OUTPUTS"

    goto :goto_10

    :pswitch_36
    const-string v1, "MSG_SET_INPUT"

    goto :goto_10

    :pswitch_37
    const-string v1, "MSG_RESUME"

    goto :goto_10

    :pswitch_38
    const-string v1, "MSG_PAUSE"

    goto :goto_10

    :pswitch_39
    const-string v1, "MSG_FRAME_AVAILABLE"

    goto/16 :goto_10

    :pswitch_3a
    const-string v1, "MSG_RENDER_FRAME"

    goto/16 :goto_10

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_1d
        :pswitch_30
        :pswitch_2f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_2e
        :pswitch_1d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method
