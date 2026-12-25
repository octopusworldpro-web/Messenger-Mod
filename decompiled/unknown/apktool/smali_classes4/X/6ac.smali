.class public abstract LX/6ac;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4nm;)LX/4nm;
    .locals 50

    move-object/from16 v13, p0

    iget-object v0, v13, LX/4nm;->A0C:LX/4ni;

    const-class v5, Ljava/lang/String;

    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v0, v5, v4}, LX/4ni;->A04(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v3

    iget-object v1, v13, LX/4nm;->A0C:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v1, v5, v0}, LX/4ni;->A04(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v13, LX/4nm;->A0C:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v5, v0}, LX/4ni;->A04(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v13, LX/4nm;->A0K:Ljava/lang/String;

    new-instance v1, LX/4nj;

    invoke-direct {v1}, LX/4nj;-><init>()V

    iget-object v0, v13, LX/4nm;->A0C:LX/4ni;

    iget-object v0, v0, LX/4ni;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/4nj;->A05(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/4nj;->A00()LX/4ni;

    move-result-object v18

    const-string v25, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    iget-object v0, v13, LX/4nm;->A0O:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/4nm;->A0E:LX/4nh;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/4nm;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/4nm;->A0D:LX/4ni;

    move-object/from16 v21, v0

    iget-wide v0, v13, LX/4nm;->A05:J

    move-wide/from16 v35, v0

    iget-wide v14, v13, LX/4nm;->A06:J

    iget-wide v10, v13, LX/4nm;->A04:J

    iget-object v0, v13, LX/4nm;->A0B:LX/4nl;

    move-object/from16 v20, v0

    iget v0, v13, LX/4nm;->A02:I

    move/from16 v28, v0

    iget-object v0, v13, LX/4nm;->A0G:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-wide v8, v13, LX/4nm;->A03:J

    iget-wide v6, v13, LX/4nm;->A07:J

    iget-wide v4, v13, LX/4nm;->A08:J

    iget-wide v2, v13, LX/4nm;->A0A:J

    iget-boolean v0, v13, LX/4nm;->A0L:Z

    move/from16 v19, v0

    iget-object v0, v13, LX/4nm;->A0H:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget v0, v13, LX/4nm;->A01:I

    move/from16 v29, v0

    iget v0, v13, LX/4nm;->A0M:I

    move/from16 v30, v0

    iget-wide v0, v13, LX/4nm;->A09:J

    iget v12, v13, LX/4nm;->A00:I

    move/from16 v31, v12

    iget v12, v13, LX/4nm;->A0N:I

    move/from16 v17, v12

    iget-object v12, v13, LX/4nm;->A0J:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v13, LX/4nm;->A0F:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v16, LX/4nm;

    move/from16 v32, v17

    move-wide/from16 v33, v35

    move-wide/from16 v35, v14

    move-wide/from16 v37, v10

    move-wide/from16 v39, v8

    move-wide/from16 v41, v6

    move-wide/from16 v43, v4

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    move/from16 v49, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v24

    move-object/from16 v21, v12

    move-object/from16 v24, p0

    invoke-direct/range {v16 .. v49}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    return-object v16

    :cond_0
    return-object p0
.end method
