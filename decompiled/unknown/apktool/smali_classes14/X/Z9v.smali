.class public final LX/Z9v;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Zvu;

.field public A03:LX/avF;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/Z9v;->A03:LX/avF;

    iget v3, v5, LX/Z9v;->A01:I

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v6

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v28

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/Z9v;->A02:LX/Zvu;

    new-instance v0, LX/lGY;

    invoke-direct {v0, v1, v8}, LX/lGY;-><init>(LX/Zvu;LX/avF;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x8

    new-instance v2, LX/Sg6;

    invoke-direct {v2, v5, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v1, 0x1

    new-instance v0, LX/VRK;

    invoke-direct {v0, v5, v1}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    const v27, 0x7f1401c9

    sget-object v12, LX/2a0;->A08:LX/2a0;

    new-instance v7, LX/NWC;

    move-object v10, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v26, v3

    move-wide/from16 v30, v28

    move/from16 v32, v4

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v7 .. v38}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v7
.end method
