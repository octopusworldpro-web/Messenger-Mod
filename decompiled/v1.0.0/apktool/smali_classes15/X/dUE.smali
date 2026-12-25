.class public abstract LX/dUE;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/ciH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/ciK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ciK;

    iget-object v0, v0, LX/ciK;->A00:LX/dUE;

    invoke-virtual {v0}, LX/dUE;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ciJ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/ciJ;

    iget-object v0, v1, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8Q;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/e8Q;->A03(LX/e8Q;)V

    :cond_2
    iget-object v1, v1, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, p0

    check-cast v1, LX/ciI;

    iget-object v0, v1, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8Q;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/e8Q;->A03(LX/e8Q;)V

    :cond_4
    iget-object v1, v1, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method

.method public A01(I)V
    .locals 9

    instance-of v0, p0, LX/ciK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ciK;

    iget-object v0, v0, LX/ciK;->A00:LX/dUE;

    invoke-virtual {v0, p1}, LX/dUE;->A01(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ciJ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/ciJ;

    iget-object v0, v1, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e8Q;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/ciJ;->A01:LX/dgi;

    int-to-long v3, p1

    iget-wide v0, v5, LX/dgi;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, LX/dgi;->A00:J

    sub-long/2addr v7, v0

    iget-object v1, v5, LX/dgi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drs;

    iget-wide v0, v2, LX/drs;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/drs;->A00:J

    iget-wide v0, v2, LX/drs;->A01:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/drs;->A01:J

    :cond_2
    iget-object v1, v5, LX/dgi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-wide v1, v6, LX/e8Q;->A00:J

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/e8Q;->A00:J

    iget-object v5, v6, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v5, v1, v2}, LX/fTN;->ExK(J)V

    iget-wide v1, v6, LX/e8Q;->A00:J

    long-to-float v4, v1

    iget-object v1, v6, LX/e8Q;->A03:LX/e7J;

    iget-wide v2, v1, LX/e7J;->A00:J

    long-to-float v1, v2

    div-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/fPa;->FVk(F)V

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/fTN;->FmK(LX/drs;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drs;

    goto :goto_0
.end method

.method public A02(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 12

    instance-of v0, p0, LX/ciH;

    move-object v5, p1

    move-object v7, p2

    move v8, p3

    move/from16 v11, p4

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ciH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ciH;->A00:LX/fNc;

    invoke-interface {v0, p1, p2, p3, v11}, LX/fNc;->FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/ciK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/ciK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ciK;->A00:LX/dUE;

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/dX0;->A00(Ljava/lang/Throwable;)LX/PBV;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, p1, p2, p3, v0}, LX/dUE;->A02(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_3
    instance-of v0, p0, LX/ciJ;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/ciJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8Q;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/ciJ;->A00:LX/dnW;

    iget-object v1, v0, LX/dnW;->A05:LX/dpA;

    iget-boolean v0, v2, LX/ciJ;->A03:Z

    invoke-virtual {v1, p1, p3, v0}, LX/dpA;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/e8Q;->A00(Ljava/lang/Exception;)J

    move-result-wide v9

    const-string v6, "Failed to complete POST request"

    sget-object v3, LX/dA2;->A03:LX/dA2;

    invoke-static/range {v3 .. v11}, LX/e8Q;->A01(LX/dA2;LX/e8Q;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_4
    iget-object v1, v2, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v2, p0

    check-cast v2, LX/ciI;

    invoke-static {p1, p2}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8Q;

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/ciI;->A00:LX/dnW;

    iget-object v0, v0, LX/dnW;->A05:LX/dpA;

    invoke-virtual {v0, p1, v1, v1}, LX/dpA;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/e8Q;->A00(Ljava/lang/Exception;)J

    move-result-wide v9

    const-string v6, "Failed GET request for fetching offset"

    sget-object v3, LX/dA2;->A02:LX/dA2;

    invoke-static/range {v3 .. v11}, LX/e8Q;->A01(LX/dA2;LX/e8Q;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_6
    iget-object v1, v2, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0
.end method

.method public A03(Ljava/lang/String;ILjava/util/Map;)V
    .locals 17

    move-object/from16 v2, p0

    instance-of v0, v2, LX/ciK;

    move-object/from16 v4, p1

    move/from16 v16, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/ciK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ciK;->A00:LX/dUE;

    move/from16 v0, v16

    invoke-virtual {v2, v4, v0, v1}, LX/dUE;->A03(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, v2, LX/ciJ;

    if-eqz v0, :cond_b

    move-object v3, v2

    check-cast v3, LX/ciJ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8Q;

    if-eqz v2, :cond_a

    iget-boolean v13, v3, LX/ciJ;->A03:Z

    :try_start_0
    iget-object v8, v2, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v8, v4, v1, v13}, LX/fTN;->FC6(Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catch LX/dEf; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/d8a;->A00:LX/d8a;

    invoke-static {v0, v4}, LX/gyM;->A00(LX/ij6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dkq;

    if-nez v7, :cond_2

    new-instance v0, LX/dEf;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :cond_1
    new-instance v7, LX/dkq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_2
    iget-object v6, v2, LX/e8Q;->A02:LX/dnW;

    iget-object v0, v6, LX/dnW;->A03:LX/Ns4;

    iget-object v0, v0, LX/Ns4;->jsonResponseFieldType:LX/Nn3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    if-ne v5, v9, :cond_4

    iget-object v15, v7, LX/dkq;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v15, v7, LX/dkq;->A01:Ljava/lang/String;

    :goto_1
    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    iget-object v0, v6, LX/dnW;->A02:LX/e5q;

    iget-boolean v0, v0, LX/e5q;->A01:Z

    if-nez v0, :cond_6

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-wide v5, v2, LX/e8Q;->A01:J

    iget-object v12, v7, LX/dkq;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/dkq;->A02:Ljava/lang/String;

    iget-object v10, v7, LX/dkq;->A04:Ljava/util/HashMap;

    iget-object v0, v2, LX/e8Q;->A05:LX/dgi;

    iget-object v9, v0, LX/dgi;->A01:Ljava/util/ArrayList;

    iget-object v0, v2, LX/e8Q;->A09:Ljava/net/URI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/e22;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/e22;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/e22;->A03:Ljava/lang/String;

    iput-object v14, v7, LX/e22;->A02:Ljava/lang/Integer;

    iput-wide v5, v7, LX/e22;->A01:J

    iput-object v12, v7, LX/e22;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/e22;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/e22;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/e22;->A09:Ljava/util/HashMap;

    iput-object v9, v7, LX/e22;->A08:Ljava/util/Collection;

    move/from16 v0, v16

    iput v0, v7, LX/e22;->A00:I

    iput-object v1, v7, LX/e22;->A0A:Ljava/util/Map;

    goto :goto_3

    :cond_6
    if-eqz v13, :cond_7

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEf; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_9

    iget-wide v5, v2, LX/e8Q;->A00:J

    iput-wide v5, v2, LX/e8Q;->A00:J

    iget-object v10, v2, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v10, v5, v6}, LX/fTN;->ExK(J)V

    iget-wide v5, v2, LX/e8Q;->A00:J

    long-to-float v9, v5

    iget-object v0, v2, LX/e8Q;->A03:LX/e7J;

    iget-wide v5, v0, LX/e7J;->A00:J

    long-to-float v0, v5

    div-float/2addr v9, v0

    invoke-interface {v10, v9}, LX/fPa;->FVk(F)V

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/fPa;->FVk(F)V

    invoke-interface {v8, v7}, LX/fPa;->F1e(LX/e22;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/e8Q;->A0A:LX/dFc;

    iput-object v0, v2, LX/e8Q;->A0B:LX/ciI;

    iput-object v0, v2, LX/e8Q;->A0C:LX/ciJ;

    goto :goto_4

    :catch_0
    new-instance v0, LX/dEf;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch LX/dEf; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    const-string v0, "Failed to parse offset from POST response:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    sget-object v4, LX/dA2;->A03:LX/dA2;

    const-wide/16 v10, -0x1

    move-object v5, v2

    move-object v8, v1

    move/from16 v9, v16

    invoke-static/range {v4 .. v12}, LX/e8Q;->A01(LX/dA2;LX/e8Q;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_a
    :goto_4
    iget-object v1, v3, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_6

    :cond_b
    instance-of v0, v2, LX/ciI;

    if-eqz v0, :cond_10

    move-object v6, v2

    check-cast v6, LX/ciI;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e8Q;

    if-eqz v5, :cond_f

    :try_start_3
    iget-object v0, v5, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v0, v4, v1}, LX/fTN;->FC4(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch LX/dEf; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v0, LX/d8Z;->A00:LX/d8Z;

    invoke-static {v0, v4}, LX/gyM;->A00(LX/ij6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dgj;

    if-eqz v7, :cond_e

    iget-wide v2, v7, LX/dgj;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_e
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/dEf; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-boolean v0, v7, LX/dgj;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/e8Q;->A03:LX/e7J;

    iget-wide v2, v0, LX/e7J;->A00:J

    iput-wide v2, v7, LX/dgj;->A00:J

    :cond_c
    iget-object v0, v5, LX/e8Q;->A02:LX/dnW;

    iget-boolean v0, v0, LX/dnW;->A0I:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/e8Q;->A0D:Z

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/e8Q;->A03(LX/e8Q;)V

    goto :goto_5

    :cond_d
    iget-wide v2, v7, LX/dgj;->A00:J

    iget-boolean v0, v7, LX/dgj;->A01:Z

    invoke-static {v5, v2, v3, v0}, LX/e8Q;->A05(LX/e8Q;JZ)V

    goto :goto_5
    :try_end_5
    .catch LX/dEf; {:try_start_5 .. :try_end_5} :catch_3

    :cond_e
    :try_start_6
    new-instance v0, LX/dEf;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/dEf; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    new-instance v0, LX/dEf;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch LX/dEf; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v9

    const-string v0, "Failed to parse offset from GET response:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x1

    sget-object v7, LX/dA2;->A02:LX/dA2;

    const-wide/16 v13, -0x1

    move/from16 v12, v16

    move-object v8, v5

    move-object v11, v1

    invoke-static/range {v7 .. v15}, LX/e8Q;->A01(LX/dA2;LX/e8Q;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_f
    :goto_5
    iget-object v1, v6, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_10
    move-object v0, v2

    check-cast v0, LX/ciH;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ciH;->A00:LX/fNc;

    move/from16 v0, v16

    invoke-interface {v2, v4, v0, v1}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
