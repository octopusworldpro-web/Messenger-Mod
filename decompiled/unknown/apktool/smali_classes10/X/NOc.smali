.class public final LX/NOc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/NOc;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/NOc;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v4, LX/NOc;->A00:Ljava/lang/String;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v15, v14

    :goto_0
    sget-object v11, LX/Nrt;->A0M:LX/Nrt;

    if-eqz v0, :cond_2

    sget-object v8, LX/Nry;->A2V:LX/Nry;

    sget-object v9, LX/Nry;->A2Y:LX/Nry;

    :goto_1
    iget-boolean v3, v4, LX/NOc;->A02:Z

    iget-object v0, v4, LX/NOc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1

    new-instance v4, LX/NVy;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move-object/from16 v16, v14

    move-object/from16 v18, v17

    move/from16 v20, v3

    move-object/from16 v19, v0

    invoke-direct/range {v4 .. v21}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    sget-object v8, LX/Nry;->A3P:LX/Nry;

    iget-boolean v0, v4, LX/NOc;->A02:Z

    if-eqz v0, :cond_3

    sget-object v9, LX/Nry;->A2e:LX/Nry;

    goto :goto_1

    :cond_3
    sget-object v9, LX/Nry;->A1N:LX/Nry;

    goto :goto_1

    :cond_4
    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
