.class public abstract LX/7YW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4nm;

.field public A01:Ljava/util/UUID;

.field public A02:Z

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/7YW;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4nm;

    invoke-direct {v0, v2, v1}, LX/4nm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/7YW;->A00:LX/4nm;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7YW;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/7YX;
    .locals 4

    iget-boolean v0, p0, LX/7YW;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7YW;->A00:LX/4nm;

    iget-object v0, v0, LX/4nm;->A0B:LX/4nl;

    iget-boolean v0, v0, LX/4nl;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/7YW;->A00:LX/4nm;

    iget-boolean v0, v3, LX/4nm;->A0L:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/7YW;->A01:Ljava/util/UUID;

    iget-object v1, p0, LX/7YW;->A03:Ljava/util/Set;

    new-instance v0, LX/6ZI;

    invoke-direct {v0, v3, v1, v2}, LX/7YX;-><init>(LX/4nm;Ljava/util/Set;Ljava/util/UUID;)V

    return-object v0

    :cond_1
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/7YX;
    .locals 52

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/7YW;->A00()LX/7YX;

    move-result-object v16

    iget-object v0, v12, LX/7YW;->A00:LX/4nm;

    iget-object v1, v0, LX/4nm;->A0B:LX/4nl;

    iget-object v0, v1, LX/4nl;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/4nl;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/4nl;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/4nl;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v4, v12, LX/7YW;->A00:LX/4nm;

    iget-boolean v0, v4, LX/4nm;->A0L:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    iget-wide v5, v4, LX/4nm;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v4, LX/4nm;->A0J:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v1, v4, LX/4nm;->A0K:Ljava/lang/String;

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_7

    :goto_1
    iput-object v2, v4, LX/4nm;->A0J:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v12, LX/7YW;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v12, LX/7YW;->A00:LX/4nm;

    iget-object v0, v13, LX/4nm;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/4nm;->A0E:LX/4nh;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/4nm;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/4nm;->A0C:LX/4ni;

    new-instance v11, LX/4ni;

    invoke-direct {v11, v0}, LX/4ni;-><init>(LX/4ni;)V

    iget-object v0, v13, LX/4nm;->A0D:LX/4ni;

    new-instance v10, LX/4ni;

    invoke-direct {v10, v0}, LX/4ni;-><init>(LX/4ni;)V

    iget-wide v0, v13, LX/4nm;->A05:J

    move-wide/from16 v36, v0

    iget-wide v0, v13, LX/4nm;->A06:J

    move-wide/from16 v38, v0

    iget-wide v0, v13, LX/4nm;->A04:J

    move-wide/from16 v40, v0

    iget-object v0, v13, LX/4nm;->A0B:LX/4nl;

    new-instance v9, LX/4nl;

    invoke-direct {v9, v0}, LX/4nl;-><init>(LX/4nl;)V

    iget v0, v13, LX/4nm;->A02:I

    move/from16 v22, v0

    iget-object v0, v13, LX/4nm;->A0G:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-wide v14, v13, LX/4nm;->A03:J

    iget-wide v6, v13, LX/4nm;->A07:J

    iget-wide v4, v13, LX/4nm;->A08:J

    iget-wide v2, v13, LX/4nm;->A0A:J

    iget-boolean v0, v13, LX/4nm;->A0L:Z

    move/from16 v21, v0

    iget-object v0, v13, LX/4nm;->A0H:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget v0, v13, LX/4nm;->A01:I

    move/from16 v20, v0

    iget-wide v0, v13, LX/4nm;->A09:J

    iget v8, v13, LX/4nm;->A00:I

    move/from16 v19, v8

    iget v8, v13, LX/4nm;->A0N:I

    move/from16 v18, v8

    iget-object v8, v13, LX/4nm;->A0J:Ljava/lang/String;

    move-object/from16 v17, v8

    iget-object v13, v13, LX/4nm;->A0F:Ljava/lang/Boolean;

    const/16 v31, 0x0

    new-instance v8, LX/4nm;

    move-object/from16 v28, v17

    move/from16 v29, v22

    move/from16 v30, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v14

    move-wide/from16 v42, v6

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 v50, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v51

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v50}, LX/4nm;-><init>(LX/4nl;LX/4ni;LX/4ni;LX/4nh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iput-object v8, v12, LX/7YW;->A00:LX/4nm;

    return-object v16

    :cond_5
    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_4

    :cond_7
    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public A02(JLjava/util/concurrent/TimeUnit;)V
    .locals 5

    iget-object v2, p0, LX/7YW;->A00:LX/4nm;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A05:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/7YW;->A00:LX/4nm;

    iget-wide v1, v0, LX/4nm;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4nl;)V
    .locals 1

    iget-object v0, p0, LX/7YW;->A00:LX/4nm;

    iput-object p1, v0, LX/4nm;->A0B:LX/4nl;

    return-void
.end method

.method public final A04(LX/4ni;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YW;->A00:LX/4nm;

    iput-object p1, v0, LX/4nm;->A0C:LX/4ni;

    return-void
.end method

.method public A05(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/7YW;->A00:LX/4nm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4nm;->A0L:Z

    iput-object p1, v1, LX/4nm;->A0H:Ljava/lang/Integer;

    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;J)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7YW;->A02:Z

    iget-object v2, p0, LX/7YW;->A00:LX/4nm;

    iput-object p1, v2, LX/4nm;->A0G:Ljava/lang/Integer;

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v7, 0x112a880

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nm;->A0Q:Ljava/lang/String;

    const-string v0, "Backoff delay duration exceeds maximum value"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/4nm;->A0Q:Ljava/lang/String;

    const-string v0, "Backoff delay duration less than minimum value"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/4nm;->A03:J

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YW;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
