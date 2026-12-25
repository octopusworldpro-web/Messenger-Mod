.class public final LX/QQ2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xd52253e

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x79

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x19

    new-instance v12, LX/fcq;

    invoke-direct {v12, v2, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v15

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v13, p0

    iget-object v11, v13, LX/QQ2;->A00:LX/avF;

    iget-object v8, v13, LX/QQ2;->A02:Ljava/util/List;

    iget-object v7, v13, LX/QQ2;->A01:Ljava/lang/Integer;

    iget-object v6, v13, LX/QQ2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    iget-object v4, v13, LX/QQ2;->A03:Ljava/util/Map;

    const v0, 0x7f1401bf

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140136

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Si8;

    invoke-direct {v0, v13, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/QQs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/QQs;->A00:LX/avF;

    iput-object v8, v1, LX/QQs;->A04:Ljava/util/List;

    iput-object v0, v1, LX/QQs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/QQs;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/QQs;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/QQs;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/QQs;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/QQs;->A09:Z

    iput-object v12, v1, LX/QQs;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/QQs;->A05:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
