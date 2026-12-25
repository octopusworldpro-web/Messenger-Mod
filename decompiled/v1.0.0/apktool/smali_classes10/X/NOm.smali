.class public final LX/NOm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OMT;

.field public A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/NOm;->A00:LX/1Yw;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-wide v0, LX/NWf;->A07:J

    const v0, 0x7f143404

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/NOm;->A01:LX/OMT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OMT;->A01:LX/NpH;

    iget v0, v0, LX/NpH;->displayNameRes:I

    :goto_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x2

    new-instance v0, LX/PLL;

    invoke-direct {v0, v2, v3, v1}, LX/PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v15, LX/5Ua;->A0y:LX/5Ua;

    new-instance v14, LX/NWf;

    move-object/from16 v18, v0

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/NWf;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v0, v2, v1, v5}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f143406

    goto :goto_0
.end method
