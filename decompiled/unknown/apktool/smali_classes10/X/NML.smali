.class public final LX/NML;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O69;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/NML;->A01:LX/O69;

    iget-object v0, v1, LX/O69;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/O69;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/O69;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const v1, 0x7f1433c0

    filled-new-array {v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v13, LX/Nrv;->A05:LX/Nrv;

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v5, LX/NML;->A00:LX/1Yw;

    const/4 v7, 0x0

    const/16 v22, 0x2

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v5

    :cond_1
    const v1, 0x7f1433bf

    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
