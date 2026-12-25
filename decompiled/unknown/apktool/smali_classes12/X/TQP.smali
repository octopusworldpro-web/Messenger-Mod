.class public final LX/TQP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/aFC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/TQP;->A01:LX/aFC;

    iget-object v9, v1, LX/aFC;->A04:Ljava/lang/String;

    if-nez v9, :cond_0

    const v0, 0x7f145574

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v7, v1, LX/aFC;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v5, v1, LX/aFC;->A01:LX/aEk;

    iget-object v11, v8, LX/TQP;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/TQP;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TQQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TQQ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/TQQ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/TQQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQQ;->A00:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    iget-object v0, v8, LX/TQP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TOG;->A00:LX/aEk;

    iput-object v0, v1, LX/TOG;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    move-object v7, v12

    goto :goto_0
.end method
