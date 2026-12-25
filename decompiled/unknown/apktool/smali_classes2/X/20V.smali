.class public final LX/20V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gb;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/1M9;

.field public final synthetic A02:LX/1ci;


# direct methods
.method public constructor <init>(LX/1ci;)V
    .locals 1

    iput-object p1, p0, LX/20V;->A02:LX/1ci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1cv;->A0D:LX/3Da;

    iput-object v0, p0, LX/20V;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A0D:LX/3Da;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/20V;->A02:LX/1ci;

    invoke-static {v0}, LX/1ci;->A04(LX/1ci;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/aPn;->A00:Ljava/lang/StackTraceElement;

    throw v1

    :cond_1
    const-string v0, "`hasNext()` has not been invoked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public A01(LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v1, v8, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1cv;->A0D:LX/3Da;

    const/4 v15, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1cv;->A04:LX/3Da;

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v8, LX/20V;->A02:LX/1ci;

    sget-object v12, LX/1ci;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1cy;

    :goto_1
    sget-object v18, LX/1ci;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v15}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1cv;->A04:LX/3Da;

    iput-object v0, v8, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_a

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    sget-object v17, LX/1ci;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v23

    sget v0, LX/1cv;->A01:I

    int-to-long v4, v0

    div-long v0, v23, v4

    rem-long v2, v23, v4

    long-to-int v10, v2

    move/from16 v22, v10

    iget-wide v2, v6, LX/3FI;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_2

    invoke-static {v7, v6, v0, v1}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v6

    :cond_3
    const/4 v6, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/1cv;->A0H:LX/3Da;

    if-eq v2, v11, :cond_19

    sget-object v10, LX/1cv;->A08:LX/3Da;

    if-ne v2, v10, :cond_5

    invoke-virtual {v7}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_4

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    sget-object v14, LX/1cv;->A0I:LX/3Da;

    if-ne v2, v14, :cond_9

    const/16 v16, 0x0

    instance-of v1, v9, LX/3Ar;

    if-eqz v1, :cond_8

    check-cast v9, LX/3Ar;

    iget-object v1, v9, LX/3Ar;->intercepted:LX/4I3;

    if-nez v1, :cond_6

    invoke-virtual {v9}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/3F2;->A00:LX/1ET;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    check-cast v2, LX/3F2;

    if-eqz v2, :cond_7

    check-cast v2, LX/3F1;

    new-instance v1, LX/1GB;

    invoke-direct {v1, v9, v2}, LX/1GB;-><init>(LX/4I3;LX/3F1;)V

    :goto_2
    iput-object v1, v9, LX/3Ar;->intercepted:LX/4I3;

    :cond_6
    :goto_3
    invoke-static {v1}, LX/1Mv;->A00(LX/4I3;)LX/1M9;

    move-result-object v13

    goto :goto_4

    :cond_7
    move-object v1, v9

    goto :goto_2

    :cond_8
    move-object v1, v9

    goto :goto_3

    :cond_9
    sget-object v1, LX/3FH;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/20V;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/aPn;->A00:Ljava/lang/StackTraceElement;

    throw v1

    :goto_4
    :try_start_0
    iput-object v13, v8, LX/20V;->A01:LX/1M9;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move/from16 v28, v22

    move-wide/from16 v29, v23

    invoke-static/range {v25 .. v30}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_17

    if-ne v1, v10, :cond_15

    invoke-virtual {v7}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_b

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_b
    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1cy;

    :goto_5
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v15}, LX/1ci;->A0F(LX/1ci;JZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, LX/20V;->A01:LX/1M9;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v6, v8, LX/20V;->A01:LX/1M9;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    iput-object v0, v8, LX/20V;->A00:Ljava/lang/Object;

    sget-object v0, LX/1ci;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v23

    div-long v2, v23, v4

    rem-long v0, v23, v4

    long-to-int v12, v0

    move/from16 v22, v12

    iget-wide v0, v9, LX/3FI;->A00:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_e

    invoke-static {v7, v9, v2, v3}, LX/1ci;->A06(LX/1ci;LX/1cy;J)LX/1cy;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_e
    move-object v0, v9

    :cond_f
    move-object/from16 v19, v8

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/1ci;->A01(Ljava/lang/Object;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    instance-of v1, v8, LX/4Gb;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_10
    if-ne v1, v10, :cond_13

    invoke-virtual {v7}, LX/1ci;->A0H()J

    move-result-wide v2

    cmp-long v1, v23, v2

    if-gez v1, :cond_11

    invoke-virtual {v0}, LX/3FH;->A01()V

    :cond_11
    move-object v9, v0

    goto :goto_5

    :goto_7
    move-object v8, v6

    :cond_12
    if-eqz v8, :cond_18

    goto :goto_a

    :cond_13
    if-eq v1, v14, :cond_14

    goto :goto_8

    :cond_14
    const-string/jumbo v0, "unexpected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/3FH;->A01()V

    iput-object v1, v8, LX/20V;->A00:Ljava/lang/Object;

    iput-object v6, v8, LX/20V;->A01:LX/1M9;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v7, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, LX/3FH;->A01()V

    iput-object v1, v8, LX/20V;->A00:Ljava/lang/Object;

    iput-object v6, v8, LX/20V;->A01:LX/1M9;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v7, LX/1ci;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    :goto_9
    new-instance v6, LX/45Q;

    move/from16 v0, v16

    invoke-direct {v6, v1, v2, v0}, LX/45Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_16
    invoke-virtual {v13, v3, v6}, LX/1M9;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_b

    :cond_17
    :goto_a
    move/from16 v1, v22

    invoke-virtual {v8, v0, v1}, LX/20V;->EMm(LX/3FI;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    :goto_b
    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/1M9;->A0H()V

    throw v0

    :cond_19
    const-string/jumbo v0, "unreachable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public EMm(LX/3FI;I)V
    .locals 1

    iget-object v0, p0, LX/20V;->A01:LX/1M9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1M9;->EMm(LX/3FI;I)V

    :cond_0
    return-void
.end method
