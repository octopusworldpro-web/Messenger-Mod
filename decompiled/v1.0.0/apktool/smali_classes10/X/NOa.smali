.class public final LX/NOa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/No7;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/NOa;->A01:LX/No7;

    sget-object v0, LX/No7;->A05:LX/No7;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v3, LX/NOa;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v12, v3, LX/NOa;->A02:Ljava/lang/String;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/Nrt;->A0M:LX/Nrt;

    sget-object v7, LX/Nry;->A3P:LX/Nry;

    sget-object v8, LX/Nry;->A2e:LX/Nry;

    iget-object v0, v3, LX/NOa;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v3, LX/NVy;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v20}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
