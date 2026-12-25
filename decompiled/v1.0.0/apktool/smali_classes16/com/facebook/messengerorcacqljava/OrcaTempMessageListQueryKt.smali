.class public abstract Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/ikR;IIJJZZZ)Ljava/lang/Object;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/iVZ;

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/iVZ;

    iget v2, v7, LX/iVZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVZ;->label:I

    :goto_0
    iget-object v3, v7, LX/iVZ;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVZ;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dTG;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/dTG;->A00:LX/6pd;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v14, LX/fBF;

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v13, p4

    move/from16 v12, p5

    move-wide/from16 v5, p7

    move-wide/from16 v3, p9

    move/from16 v11, p11

    move/from16 v10, p12

    move/from16 v9, p13

    move/from16 p4, v10

    move/from16 p5, v9

    move/from16 p3, v11

    move-wide/from16 p1, v3

    move-wide/from16 v20, v5

    move-object/from16 v18, v13

    move/from16 v19, v12

    invoke-direct/range {v14 .. v26}, LX/fBF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/ikR;IJJZZZ)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVZ;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/iVZ;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/iVZ;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/iVZ;->L$3:Ljava/lang/Object;

    iput v12, v7, LX/iVZ;->I$0:I

    iput-boolean v8, v7, LX/iVZ;->Z$0:Z

    iput-boolean v11, v7, LX/iVZ;->Z$1:Z

    iput-boolean v8, v7, LX/iVZ;->Z$2:Z

    iput-boolean v10, v7, LX/iVZ;->Z$3:Z

    iput-wide v5, v7, LX/iVZ;->J$0:J

    iput-wide v3, v7, LX/iVZ;->J$1:J

    iput v8, v7, LX/iVZ;->I$1:I

    iput-boolean v8, v7, LX/iVZ;->Z$4:Z

    iput-boolean v8, v7, LX/iVZ;->Z$5:Z

    iput-boolean v9, v7, LX/iVZ;->Z$6:Z

    iput-boolean v8, v7, LX/iVZ;->Z$7:Z

    move/from16 v3, p6

    iput v3, v7, LX/iVZ;->I$2:I

    iput v1, v7, LX/iVZ;->label:I

    invoke-interface {v13, v0, v7, v14, v3}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, LX/iVZ;

    invoke-direct {v7, v3}, LX/iVZ;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p0, LX/kuc;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/kuc;

    iget v0, v4, LX/kuc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuc;->A01:I

    :goto_0
    iget-object v1, v4, LX/kuc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuc;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/grT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/grT;->A00:LX/jgn;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/iLt;

    invoke-direct {v1, p1, p3, p4, v2}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuc;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/kuc;->A02:J

    iput p2, v4, LX/kuc;->A00:I

    iput v2, v4, LX/kuc;->A01:I

    invoke-interface {p1, v0, v4, v1, p2}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuc;

    invoke-direct {v4, v3, p0}, LX/kuc;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4I3;LX/ikR;IJZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/iV3;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/iV3;

    iget v2, v3, LX/iV3;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iV3;->label:I

    :goto_0
    iget-object v2, v3, LX/iV3;->result:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iV3;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/grU;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/grU;->A00:LX/jgp;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/iM0;

    move-object v5, p1

    move-wide v7, p3

    move p1, p5

    invoke-direct/range {v4 .. v9}, LX/iM0;-><init>(Ljava/lang/Object;IJZ)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/iV3;->L$0:Ljava/lang/Object;

    iput-wide p3, v3, LX/iV3;->J$0:J

    iput-boolean p5, v3, LX/iV3;->Z$0:Z

    iput p2, v3, LX/iV3;->I$0:I

    iput v6, v3, LX/iV3;->label:I

    invoke-interface {v5, v0, v3, v4, p2}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/iV3;

    invoke-direct {v3, p0}, LX/iV3;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4I3;LX/ikR;IJZZ)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/iV6;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/iV6;

    iget v2, v4, LX/iV6;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iV6;->label:I

    :goto_0
    iget-object v3, v4, LX/iV6;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iV6;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dTH;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/dTH;->A00:LX/jgo;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/fBB;

    move-object v6, p1

    move-wide v7, p3

    move p0, p5

    move p1, p6

    invoke-direct/range {v5 .. v10}, LX/fBB;-><init>(LX/ikR;JZZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iV6;->L$0:Ljava/lang/Object;

    iput-wide p3, v4, LX/iV6;->J$0:J

    iput-boolean p5, v4, LX/iV6;->Z$0:Z

    iput-boolean p6, v4, LX/iV6;->Z$1:Z

    iput p2, v4, LX/iV6;->I$0:I

    iput v1, v4, LX/iV6;->label:I

    invoke-interface {v6, v0, v4, v5, p2}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iV6;

    invoke-direct {v4, p0}, LX/iV6;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
