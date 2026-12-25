.class public final LX/eIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMD;


# instance fields
.field public A00:LX/fIn;

.field public A01:LX/fRo;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public F7b(LX/e3t;)V
    .locals 28

    const-string v25, "FrameBufferRenderer"

    const-string/jumbo v24, "warning waiting on sync object: "

    const-string v23, "Error attempting to render to frame buffer: "

    const/4 v5, 0x0

    move-object/from16 v10, p1

    iget-object v9, v10, LX/e3t;->A07:LX/fSD;

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v3, v0, LX/eIf;->A00:LX/fIn;

    move-object v8, v3

    check-cast v8, LX/eIa;

    const-string v22, "NDK pool exhausted: all "

    iget-object v0, v8, LX/eIa;->A08:LX/e9u;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LX/e9u;->A0m()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/eIa;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v7, v8, LX/eIa;->A00:Z

    iget-object v4, v8, LX/eIa;->A06:LX/dUO;

    const-string v15, " buffers"

    const-string v14, "/"

    const/16 v0, 0x300

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/dUO;->A05:LX/dmT;

    iget-object v0, v0, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v6, v4, LX/dUO;->A02:I

    if-ge v0, v6, :cond_1

    invoke-static/range {v20 .. v21}, LX/cHo;->A0C(J)J

    move-result-wide v18

    const-wide/32 v16, 0x1c9c380

    cmp-long v0, v18, v16

    if-lez v0, :cond_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Prewarm time budget exceeded after "

    invoke-static {v0, v14, v15, v1, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v9, v7}, LX/dUO;->A00(LX/fSD;Z)LX/emL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emL;

    invoke-virtual {v4, v0, v2}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_2

    :catch_0
    move-exception v12

    :try_start_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget v1, v4, LX/dUO;->A02:I

    const-string v0, "Pool prewarm stopped after "

    invoke-static {v0, v14, v15, v6, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emL;

    invoke-virtual {v4, v0, v2}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_3

    :catchall_0
    move-exception v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emL;

    invoke-virtual {v4, v0, v2}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    :cond_3
    invoke-static/range {v26 .. v26}, LX/e9u;->A0A(LX/e9u;)LX/emL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-boolean v0, v2, LX/emL;->A02:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    invoke-static/range {v26 .. v26}, LX/e9u;->A00(LX/e9u;)I

    move-result v4

    if-ne v4, v7, :cond_4

    if-eqz v2, :cond_4

    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_4
    :try_start_2
    iget-object v1, v8, LX/eIa;->A06:LX/dUO;

    iget-object v13, v8, LX/eIa;->A0A:LX/efj;

    const/4 v12, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/efj;->A06()Z

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/dUO;->A00(LX/fSD;Z)LX/emL;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/e9u;->A0L(LX/emL;LX/e9u;)V

    goto/16 :goto_a

    :cond_7
    invoke-static/range {v26 .. v26}, LX/e9u;->A0I(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v2, :cond_8

    if-eqz v13, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v13, v2}, LX/efj;->A07(LX/emL;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_8
    const-string v6, "MetaGLFBRenderer"

    if-eqz v13, :cond_9

    invoke-virtual {v13}, LX/efj;->A03()I

    move-result v12

    :cond_9
    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " buffers in-flight. inFlight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentInFlight="

    invoke-static {v0, v4, v7}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {v26 .. v26}, LX/e9u;->A0n()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static/range {v26 .. v26}, LX/e9u;->A0J(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_6

    :cond_b
    invoke-static/range {v26 .. v26}, LX/e9u;->A0H(LX/e9u;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v8, LX/eIa;->A01:LX/djX;

    const/16 v16, 0x1

    iget v4, v0, LX/djX;->A00:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, LX/djX;->A00:I

    iget v4, v1, LX/dUO;->A03:I

    move/from16 v22, v4

    iget v12, v1, LX/dUO;->A01:I

    iget v15, v1, LX/dUO;->A02:I

    iget v13, v1, LX/dUO;->A00:I

    const/16 v11, 0x10

    invoke-static {v13, v11}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "First-frame pool exhaustion \u2014 allocating emergency buffer #"

    invoke-static {v6, v4}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, " ("

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "x"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pool="

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " buffers, format=0x"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "). This buffer is not pooled; SF release will close it directly."

    invoke-static {v4, v14}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "MetaGLFrameBufferRenderer"

    invoke-static {v4, v14}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v14, v0, LX/djX;->A02:LX/1RQ;

    move-object v15, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-wide v13, v1, LX/dUO;->A04:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, v15

    invoke-interface/range {v16 .. v21}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/hardware/HardwareBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v13, v0, LX/djX;->A01:LX/j4H;

    invoke-interface {v13, v9, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/emL;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/e9u;->A0L(LX/emL;LX/e9u;)V

    move-object v2, v13

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-exception v13

    if-eqz v14, :cond_c

    :try_start_6
    invoke-virtual {v14}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    move-exception v13

    goto :goto_9

    :catch_3
    :try_start_7
    move-exception v15

    const-string v14, "Emergency buffer close() failed while handling allocation error"

    invoke-static {v4, v14, v15}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    iget v14, v0, LX/djX;->A00:I

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v1, LX/dUO;->A04:J

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Emergency buffer allocation #"

    invoke-static {v14, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, " failed \u2014 GPU memory exhausted ("

    move/from16 v0, v22

    invoke-static {v14, v6, v11, v0, v12}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, ", format=0x"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usage=0x"

    invoke-static {v0, v1, v11}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v6

    const-string/jumbo v0, "obtainFrameBuffer failed"

    const-string v4, "MetaGLFBRenderer"

    invoke-static {v4, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v26 .. v26}, LX/e9u;->A0A(LX/e9u;)LX/emL;

    move-result-object v11

    iget-object v7, v8, LX/eIa;->A0A:LX/efj;

    const/16 v1, 0x9a

    new-instance v0, LX/Shi;

    invoke-direct {v0, v7, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v0}, LX/e9u;->A09(LX/emL;LX/emL;Lkotlin/jvm/functions/Function1;)LX/emL;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-static {v6}, LX/e9u;->A0d(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_8
    iget-object v0, v8, LX/eIa;->A06:LX/dUO;

    invoke-virtual {v0, v9, v5}, LX/dUO;->A00(LX/fSD;Z)LX/emL;

    move-result-object v11

    if-eqz v11, :cond_d

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/e9u;->A0L(LX/emL;LX/e9u;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Non-blocking pool re-obtain during recovery also failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static/range {v26 .. v26}, LX/e9u;->A0A(LX/e9u;)LX/emL;

    move-result-object v0

    invoke-static {v2, v0}, LX/e9u;->A08(LX/emL;LX/emL;)LX/emL;

    move-result-object v11

    if-eqz v11, :cond_17

    const-string v0, "Reusing in-flight buffer as last resort to avoid GL thread crash"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_a
    move-object v2, v11

    goto/16 :goto_6

    :cond_f
    move-object v2, v1

    goto/16 :goto_5

    :goto_b
    :try_start_9
    iget-boolean v0, v2, LX/emL;->A02:Z

    if-nez v0, :cond_10

    iget v0, v2, LX/emL;->A00:I

    const v7, 0x8d40

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v6, v2, LX/emL;->A01:I

    const v4, 0x8ce0

    const/16 v0, 0xde1

    invoke-static {v7, v4, v0, v6, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :cond_10
    move-object/from16 v0, v27

    iget-object v0, v0, LX/eIf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_11
    :goto_c
    const-string v6, "EGL_KHR_fence_sync"

    iget-object v0, v10, LX/e3t;->A04:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_12
    move-object v7, v3

    check-cast v7, LX/eIa;

    iget-object v0, v7, LX/eIa;->A08:LX/e9u;

    invoke-static {v0}, LX/e9u;->A0A(LX/e9u;)LX/emL;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/emL;->A02:Z

    if-nez v0, :cond_11

    const v4, 0x8ca6

    iget-object v0, v7, LX/eIa;->A04:[I

    invoke-static {v4, v0, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v6, v7, LX/eIa;->A02:LX/dke;

    iget-object v4, v7, LX/eIa;->A07:LX/fRT;

    iget-object v0, v7, LX/eIa;->A03:[F

    invoke-interface {v4, v10, v6, v0}, LX/fRT;->F7c(LX/e3t;LX/dke;[F)V

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_13

    const-string v4, "EGL_ANDROID_native_fence_sync"

    iget-object v0, v10, LX/e3t;->A04:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/emQ;->A00()LX/emQ;

    move-result-object v1

    goto :goto_e

    :cond_13
    iget-object v0, v10, LX/e3t;->A04:Ljava/util/Set;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v8, 0x30f9

    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Landroidx/opengl/EGLBindings;->$redex_init_class:Landroidx/opengl/EGLBindings;

    invoke-virtual {v4}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v6

    invoke-static {v6, v7, v8, v1}, Landroidx/opengl/EGLBindings;->nCreateSyncKHR(JI[I)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_14

    const-string v4, "Unable to create EGLSync"

    move-object/from16 v0, v25

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    goto :goto_e

    :cond_14
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v10, 0x1

    const-wide/16 v11, -0x1

    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v6

    invoke-static/range {v6 .. v12}, Landroidx/opengl/EGLBindings;->nClientWaitSyncKHR(JJIJ)I

    move-result v4

    const/16 v0, 0x30f6

    if-eq v4, v0, :cond_16

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_15
    const-string v4, "Device does not support creation of any fences"

    move-object/from16 v0, v25

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    goto :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_5
    move-exception v4

    :try_start_a
    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_16
    :goto_e
    invoke-interface {v3, v2, v1}, LX/fIn;->F7Z(LX/emL;LX/emQ;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v3, v2, v1}, LX/fIn;->F7Z(LX/emL;LX/emQ;)V

    throw v0

    :cond_17
    throw v6
.end method

.method public Fj4(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/fSD;II)Landroid/opengl/EGLSurface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
