.class public final LX/Z9o;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/avF;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Z9o;->A02:LX/avF;

    iget v2, v4, LX/Z9o;->A01:I

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v25

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/ZAa;

    invoke-direct {v0, v5}, LX/ZAa;-><init>(LX/avF;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x7

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v4, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VRK;

    invoke-direct {v0, v4, v3}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    const v24, 0x7f1401c9

    sget-object v9, LX/2a0;->A08:LX/2a0;

    const/16 v30, 0x1

    new-instance v4, LX/NWC;

    move-object v7, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-wide/from16 v27, v25

    move/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v4 .. v35}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v4
.end method
