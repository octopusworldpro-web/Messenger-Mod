.class public final LX/fc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/fc5;->$t:I

    iput-object p1, p0, LX/fc5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/fc5;->$t:I

    move-wide/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, v1, LX/fc5;->A00:Ljava/lang/Object;

    check-cast v7, LX/ffL;

    iget-wide v8, v7, LX/ffL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const-wide/32 v3, 0xf42400

    sub-long v8, p1, v3

    iput-wide v8, v7, LX/ffL;->A00:J

    :cond_0
    sub-long v3, p1, v8

    invoke-static {v3, v4}, LX/19w;->A0A(J)J

    move-result-wide v3

    iput-wide v5, v7, LX/ffL;->A00:J

    iget-object v8, v7, LX/ffL;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hBi;

    long-to-float v5, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    iget-object v11, v10, LX/hBi;->A03:LX/hEF;

    invoke-virtual {v11, v5}, LX/hEF;->A00(F)V

    iget-object v9, v10, LX/hBi;->A04:LX/hC2;

    invoke-virtual {v11, v9, v5}, LX/hEF;->A01(LX/hC2;F)V

    iget-wide v5, v10, LX/hBi;->A00:J

    add-long/2addr v5, v3

    iput-wide v5, v10, LX/hBi;->A00:J

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v5, v11, LX/hEF;->A09:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget v6, v9, LX/hC2;->A06:F

    iget-object v0, v10, LX/hBi;->A02:LX/h7o;

    iget v0, v0, LX/h7o;->A00:I

    int-to-float v5, v0

    iget v0, v9, LX/hC2;->A03:F

    mul-float/2addr v5, v0

    sub-float/2addr v6, v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, LX/ffL;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/ffL;->A02:Landroid/view/Choreographer$FrameCallback;

    goto/16 :goto_6

    :cond_3
    iput-wide v1, v7, LX/ffL;->A00:J

    iget-object v0, v7, LX/ffL;->A04:LX/h4c;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/h4c;->A00:LX/74O;

    invoke-virtual {v0}, LX/74O;->A00()V

    return-void

    :pswitch_0
    iget-object v0, v1, LX/fc5;->A00:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, LX/Aac;

    move-object/from16 v0, v40

    iget-boolean v0, v0, LX/Aac;->A02:Z

    if-eqz v0, :cond_17

    move-object/from16 v0, v40

    iget-object v0, v0, LX/Aac;->A01:LX/Aad;

    move-object/from16 v39, v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v29

    move-object/from16 v0, v40

    iget-wide v0, v0, LX/Aac;->A00:J

    sub-long v2, v29, v0

    long-to-double v0, v2

    move-wide/from16 v36, v0

    move-object/from16 v0, v39

    iget-object v0, v0, LX/Aad;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onBeforeIntegrate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v0, v39

    iget-object v0, v0, LX/Aad;->A03:Ljava/util/Set;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_5
    :goto_1
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Aae;

    invoke-virtual {v12}, LX/Aae;->A06()Z

    move-result v35

    if-eqz v35, :cond_6

    iget-boolean v0, v12, LX/Aae;->A07:Z

    if-eqz v0, :cond_6

    move-object/from16 v0, v43

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v3, v36, v0

    if-eqz v35, :cond_7

    iget-boolean v0, v12, LX/Aae;->A07:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_8

    move-wide v1, v3

    :cond_8
    iget-wide v8, v12, LX/Aae;->A04:D

    add-double/2addr v8, v1

    iput-wide v8, v12, LX/Aae;->A04:D

    iget-object v0, v12, LX/Aae;->A05:LX/Aag;

    iget-wide v6, v0, LX/Aag;->A01:D

    iget-wide v15, v0, LX/Aag;->A00:D

    iget-object v0, v12, LX/Aae;->A09:LX/Aaf;

    move-object/from16 v42, v0

    iget-wide v4, v0, LX/Aaf;->A00:D

    iget-wide v2, v0, LX/Aaf;->A01:D

    iget-object v0, v12, LX/Aae;->A0B:LX/Aaf;

    move-object/from16 v41, v0

    iget-wide v13, v0, LX/Aaf;->A00:D

    iget-wide v0, v0, LX/Aaf;->A01:D

    :goto_2
    const-wide v33, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v10, v8, v33

    if-ltz v10, :cond_a

    sub-double v8, v8, v33

    iput-wide v8, v12, LX/Aae;->A04:D

    cmpg-double v0, v8, v33

    if-gez v0, :cond_9

    iget-object v0, v12, LX/Aae;->A0A:LX/Aaf;

    iput-wide v4, v0, LX/Aaf;->A00:D

    iput-wide v2, v0, LX/Aaf;->A01:D

    :cond_9
    iget-wide v10, v12, LX/Aae;->A01:D

    sub-double v31, v10, v13

    mul-double v31, v31, v6

    mul-double v0, v15, v2

    sub-double v31, v31, v0

    mul-double v13, v2, v33

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v17

    add-double/2addr v13, v4

    mul-double v0, v31, v33

    mul-double v0, v0, v17

    add-double v27, v2, v0

    sub-double v25, v10, v13

    mul-double v25, v25, v6

    mul-double v0, v15, v27

    sub-double v25, v25, v0

    mul-double v0, v27, v33

    mul-double v0, v0, v17

    add-double v13, v4, v0

    mul-double v0, v25, v33

    mul-double v0, v0, v17

    add-double v19, v2, v0

    sub-double v23, v10, v13

    mul-double v23, v23, v6

    mul-double v0, v15, v19

    sub-double v23, v23, v0

    mul-double v0, v19, v33

    add-double v13, v4, v0

    mul-double v17, v23, v33

    add-double v0, v2, v17

    sub-double/2addr v10, v13

    mul-double/2addr v10, v6

    mul-double v17, v15, v0

    sub-double v10, v10, v17

    add-double v27, v27, v19

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v21

    add-double v19, v2, v27

    add-double v19, v19, v0

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v19, v19, v17

    add-double v25, v25, v23

    mul-double v25, v25, v21

    add-double v31, v31, v25

    add-double v31, v31, v10

    mul-double v31, v31, v17

    mul-double v19, v19, v33

    add-double v4, v4, v19

    mul-double v31, v31, v33

    add-double v2, v2, v31

    goto :goto_2

    :cond_a
    move-object/from16 v10, v41

    iput-wide v13, v10, LX/Aaf;->A00:D

    iput-wide v0, v10, LX/Aaf;->A01:D

    move-object/from16 v0, v42

    iput-wide v4, v0, LX/Aaf;->A00:D

    iput-wide v2, v0, LX/Aaf;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v10, v8, v0

    if-lez v10, :cond_b

    div-double v8, v8, v33

    mul-double/2addr v4, v8

    iget-object v13, v12, LX/Aae;->A0A:LX/Aaf;

    iget-wide v10, v13, LX/Aaf;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v8

    mul-double/2addr v10, v14

    add-double/2addr v4, v10

    move-object/from16 v10, v42

    iput-wide v4, v10, LX/Aaf;->A00:D

    mul-double/2addr v2, v8

    iget-wide v8, v13, LX/Aaf;->A01:D

    mul-double/2addr v8, v14

    add-double/2addr v2, v8

    iput-wide v2, v10, LX/Aaf;->A01:D

    :cond_b
    invoke-virtual {v12}, LX/Aae;->A06()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_d

    iget-boolean v2, v12, LX/Aae;->A06:Z

    if-eqz v2, :cond_e

    cmpl-double v2, v6, v0

    if-lez v2, :cond_e

    iget-wide v8, v12, LX/Aae;->A03:D

    iget-wide v2, v12, LX/Aae;->A01:D

    cmpg-double v11, v8, v2

    if-gez v11, :cond_c

    cmpl-double v11, v4, v2

    if-gtz v11, :cond_d

    :cond_c
    cmpl-double v11, v8, v2

    if-lez v11, :cond_e

    cmpg-double v8, v4, v2

    if-gez v8, :cond_e

    :cond_d
    cmpl-double v2, v6, v0

    if-lez v2, :cond_12

    iget-wide v3, v12, LX/Aae;->A01:D

    iput-wide v3, v12, LX/Aae;->A03:D

    move-object/from16 v2, v42

    iput-wide v3, v2, LX/Aaf;->A00:D

    :goto_3
    invoke-virtual {v12, v0, v1}, LX/Aae;->A03(D)V

    const/16 v35, 0x1

    :cond_e
    iget-boolean v1, v12, LX/Aae;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iput-boolean v0, v12, LX/Aae;->A07:Z

    :cond_f
    if-eqz v35, :cond_11

    iput-boolean v10, v12, LX/Aae;->A07:Z

    :goto_4
    iget-object v0, v12, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTt;

    invoke-interface {v0, v12}, LX/BTt;->Ffd(LX/Aae;)V

    if-eqz v10, :cond_10

    invoke-interface {v0, v12}, LX/BTt;->FfY(LX/Aae;)V

    goto :goto_5

    :cond_11
    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    iput-wide v4, v12, LX/Aae;->A01:D

    iput-wide v4, v12, LX/Aae;->A03:D

    goto :goto_3

    :cond_13
    invoke-interface/range {v43 .. v43}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    move-object/from16 v0, v39

    iput-boolean v1, v0, LX/Aad;->A00:Z

    :cond_14
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onAfterIntegrate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/Aad;->A00:Z

    if-eqz v0, :cond_16

    move-object/from16 v0, v39

    iget-object v2, v0, LX/Aad;->A01:LX/Aac;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Aac;->A02:Z

    iget-object v1, v2, LX/Aac;->A04:Landroid/view/Choreographer;

    iget-object v0, v2, LX/Aac;->A03:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_16
    move-wide/from16 v1, v29

    move-object/from16 v0, v40

    iput-wide v1, v0, LX/Aac;->A00:J

    iget-object v1, v0, LX/Aac;->A04:Landroid/view/Choreographer;

    iget-object v0, v0, LX/Aac;->A03:Landroid/view/Choreographer$FrameCallback;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/fc5;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCq;

    invoke-virtual {v0, v5, v6}, LX/hCq;->A04(J)V

    :cond_17
    return-void

    :pswitch_2
    iget-object v0, v1, LX/fc5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
