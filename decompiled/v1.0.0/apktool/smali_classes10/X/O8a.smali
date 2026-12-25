.class public abstract LX/O8a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Du;Ljava/util/concurrent/Executor;LX/4I3;IIZ)Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v4, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    const/4 v14, 0x0

    invoke-static {v14}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    new-instance v11, LX/YRV;

    move-object/from16 v0, p1

    invoke-direct {v11, v4, v2, v0, v3}, LX/YRV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Okk;

    move-object/from16 v5, p0

    invoke-direct {v6, v4, v5, v3, v2}, LX/Okk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v17, p5

    move-object v10, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    invoke-virtual/range {v5 .. v24}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
