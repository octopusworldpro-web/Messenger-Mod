.class public final LX/QwC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QXq;

.field public A03:LX/REH;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public volatile A05:Z


# virtual methods
.method public final A00(LX/RKQ;LX/7Bp;LX/RP6;Ljava/lang/String;ZZ)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QwC;->A03:LX/REH;

    if-nez v2, :cond_0

    const-string v0, "localMsysSearchFetcherWrapper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    move-object/from16 v6, p3

    iget-object v0, v6, LX/RP6;->A03:LX/RHC;

    move-object/from16 v5, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v11, p1

    if-eqz p6, :cond_3

    iget-object v7, v2, LX/REH;->A03:LX/RTp;

    iget-object v8, v6, LX/RP6;->A03:LX/RHC;

    new-instance v1, LX/Rq0;

    invoke-direct {v1, v11, v6, v2, v5}, LX/Rq0;-><init>(LX/RKQ;LX/RP6;LX/REH;Ljava/lang/String;)V

    if-eqz v8, :cond_12

    invoke-virtual {v8, v5}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    return-void

    :cond_3
    iget v3, v6, LX/RP6;->A00:I

    const/4 v0, -0x1

    move-object/from16 v7, p2

    if-ne v3, v0, :cond_4

    invoke-virtual {v7}, LX/7Bp;->A05()I

    move-result v3

    :cond_4
    iget-object v1, v2, LX/REH;->A03:LX/RTp;

    iget-boolean v14, v6, LX/RP6;->A0B:Z

    iget-object v9, v6, LX/RP6;->A03:LX/RHC;

    new-instance v10, LX/Rq1;

    invoke-direct {v10, v11, v6, v2, v5}, LX/Rq1;-><init>(LX/RKQ;LX/RP6;LX/REH;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9, v5}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    return-void

    :cond_5
    const-string v0, "\\s+"

    invoke-static {v5, v0, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/RTp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4501

    invoke-static {v0, v4, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    invoke-virtual {v7}, LX/7Bp;->A05()I

    move-result v19

    invoke-static/range {v19 .. v19}, LX/7Bp;->A04(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/RTp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x7

    new-instance v11, LX/PyL;

    move-object v12, v1

    move-object v13, v9

    move-object v14, v10

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/PyL;-><init>(LX/RTp;LX/RHC;LX/SVc;Ljava/lang/String;I)V

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, LX/RTp;->A01(LX/RTp;LX/7Bp;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/7Bp;->A02(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, LX/RTp;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v1, LX/RTp;->A03:LX/13Y;

    invoke-static {v13}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v0, v7}, LX/Sa5;->Arg(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)Z

    move-result v30

    const-wide/16 v20, 0x0

    if-eqz v30, :cond_e

    iget-object v12, v1, LX/RTp;->A01:LX/13Y;

    invoke-static {v12}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v11

    const-wide v2, 0x103032d00100212L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :cond_9
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A09()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v19, "Kai"

    :goto_1
    const/16 v16, 0x0

    invoke-static {v15}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2ew;

    array-length v2, v6

    invoke-static {v6, v2}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xa

    const/16 v22, 0x1

    if-ne v3, v2, :cond_a

    const/16 v22, 0x0

    :cond_a
    invoke-static {v7}, LX/R1Z;->A00(LX/7Bp;)Z

    move-result v23

    sget-object v2, LX/7Bp;->A0C:LX/7Bp;

    if-eq v7, v2, :cond_b

    const/16 v24, 0x1

    if-nez v23, :cond_c

    :cond_b
    const/16 v24, 0x0

    :cond_c
    invoke-static {v13}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v0}, LX/Sa5;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v25

    invoke-static {v13}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v0}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v26

    move/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v14

    move-object/from16 v18, v5

    invoke-virtual/range {v15 .. v30}, LX/2ew;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZ)LX/2ex;

    move-result-object v2

    const/16 v11, 0x8

    :goto_2
    new-instance v0, LX/PyL;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/PyL;-><init>(LX/RTp;LX/RHC;LX/SVc;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_d
    const-string v19, "Meta AI"

    goto :goto_1

    :cond_e
    const-string v19, ""

    goto :goto_1

    :cond_f
    sget-object v2, LX/7Bp;->A03:LX/7Bp;

    if-ne v7, v2, :cond_1

    iget-object v2, v1, LX/RTp;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v15}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2ew;

    array-length v2, v6

    invoke-static {v6, v2}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v17

    invoke-static {v7}, LX/R1Z;->A00(LX/7Bp;)Z

    move-result v21

    invoke-static {v0}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, LX/RTp;->A03:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    invoke-interface {v2, v0}, LX/Sa5;->ENM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    move/from16 v23, p5

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v24, v14

    invoke-virtual/range {v15 .. v24}, LX/2ew;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Object;Ljava/lang/String;ZZZZZZ)LX/2ex;

    move-result-object v2

    const/16 v11, 0x9

    goto :goto_2

    :cond_12
    sget-object v0, LX/7Bp;->A0R:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v16

    sget-object v12, LX/7Bp;->A0K:LX/7Bp;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x6

    new-instance v6, LX/PyL;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/PyL;-><init>(LX/RTp;LX/RHC;LX/SVc;Ljava/lang/String;I)V

    move-object v11, v7

    move-object v13, v6

    move-object v15, v5

    invoke-static/range {v11 .. v16}, LX/RTp;->A01(LX/RTp;LX/7Bp;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
