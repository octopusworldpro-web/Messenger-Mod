.class public final LX/NOI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:LX/UWs;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/16 v26, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, LX/OW4;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v33, LX/2LP;->A04:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    const-string v0, "username_input"

    invoke-static {v13, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f145e41

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v9, v6, LX/NOI;->A01:LX/UWs;

    iget-boolean v4, v6, LX/NOI;->A03:Z

    const/16 v0, 0x13

    new-instance v8, LX/VR0;

    invoke-direct {v8, v5, v6, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Ota;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ota;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/Ota;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Ota;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/NQ7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NQ7;->A02:Ljava/lang/CharSequence;

    iput-object v9, v0, LX/NQ7;->A00:LX/UWs;

    iput-object v7, v0, LX/NQ7;->A03:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/NQ7;->A05:Z

    iput-object v1, v0, LX/NQ7;->A01:LX/Pkj;

    iput-object v8, v0, LX/NQ7;->A04:Lkotlin/jvm/functions/Function0;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "password_input"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f144648

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v6, LX/NOI;->A00:LX/UWs;

    new-instance v7, LX/OtZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    new-instance v0, LX/VR0;

    invoke-direct {v0, v5, v6, v1}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NQ7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NQ7;->A02:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/NQ7;->A00:LX/UWs;

    iput-object v2, v1, LX/NQ7;->A03:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/NQ7;->A05:Z

    iput-object v7, v1, LX/NQ7;->A01:LX/Pkj;

    iput-object v0, v1, LX/NQ7;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v25, v9

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v12

    move/from16 v37, v0

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
