.class public abstract LX/O8W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nyl;)LX/5f2;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Nyl;->A01:LX/6pP;

    iget-object v3, v0, LX/Nyl;->A02:LX/6pO;

    iget-object v5, v0, LX/Nyl;->A03:LX/6pN;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v15, v0, LX/Nyl;->A00:LX/6qR;

    const/4 v13, 0x0

    const/16 v20, 0x4

    const-wide/16 v22, 0x0

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/6pt;

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move/from16 v21, v20

    move-wide/from16 v24, v22

    move/from16 p0, v13

    invoke-direct/range {v14 .. v26}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v0, LX/5nz;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    new-instance v2, LX/5f5;

    invoke-direct {v2, v0, v1, v13}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v2, v1}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    return-object v1
.end method
