.class public final LX/NOl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:LX/OMT;

.field public A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1433fc

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v9, p0

    iget-object v0, v9, LX/NOl;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/NOl;->A01:LX/OMT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OMT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v9, LX/NOl;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    invoke-virtual {v0, v2}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0A(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v9, LX/NOl;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v6, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v0, v6, LX/OUR;->A03:LX/OUF;

    iget-object v7, v0, LX/OUF;->A03:LX/OMG;

    iget-object v14, v9, LX/NOl;->A00:LX/UWs;

    sget-object v20, LX/Nrt;->A0m:LX/Nrt;

    sget-object v5, LX/Nrw;->A2D:LX/Nrw;

    iget-object v8, v7, LX/OMG;->A00:LX/Nry;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0, v5}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v10, v3, v4, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/PNS;

    invoke-direct {v0, v9, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    iget-object v1, v7, LX/OMG;->A01:LX/Nry;

    iget-object v0, v7, LX/OMG;->A02:LX/Nry;

    iget-boolean v3, v6, LX/OUR;->A0J:Z

    xor-int/lit8 v33, v3, 0x1

    const/16 v32, 0x2

    sget-object v16, LX/Nry;->A07:LX/Nry;

    sget-object v22, LX/Otr;->A0G:LX/Oto;

    sget-object v23, LX/Otr;->A0H:LX/Oto;

    new-instance v11, LX/NW4;

    move-object v15, v12

    move-object/from16 v21, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v33}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v11

    :cond_3
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
