.class public final LX/Z9s;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/Z9s;->A00:LX/avF;

    iget-object v1, v7, LX/avF;->A0F:LX/b3s;

    const/4 v3, 0x1

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0c:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v37

    const v1, 0x7f140057

    iget-boolean v0, v6, LX/Z9s;->A04:Z

    const v5, 0x7f140052

    if-eqz v0, :cond_0

    const v5, 0x7f140053

    :cond_0
    const/4 v0, 0x2

    new-instance v2, LX/SkV;

    invoke-direct {v2, v6, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x3

    new-instance v1, LX/SkV;

    invoke-direct {v1, v6, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v5, 0xe

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v6, v5}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const v25, 0x7f140008

    const v26, 0x7f140044

    sget-object v11, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v27

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v29

    new-instance v6, LX/NWC;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v6 .. v37}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6
.end method
