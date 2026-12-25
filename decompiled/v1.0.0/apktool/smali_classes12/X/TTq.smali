.class public final LX/TTq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x49725227

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v2, p0

    if-nez v1, :cond_0

    iget-object v0, v2, LX/TTq;->A03:Ljava/util/List;

    invoke-static {v0, v15}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, v2, LX/TTq;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/UBG;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v2, LX/TTq;->A05:Ljava/util/List;

    invoke-static {v3, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jwX;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/jwX;->A02:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    iget-object v8, v2, LX/TTq;->A02:Ljava/lang/String;

    :cond_2
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/Tas;->A0B:LX/4E8;

    iget-object v6, v2, LX/TTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/TTq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v12

    iget-boolean v13, v2, LX/TTq;->A0A:Z

    iget-object v9, v2, LX/TTq;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/TTq;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v2, LX/TTq;->A09:Z

    iget-object v11, v2, LX/TTq;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    new-instance v5, LX/Tas;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, LX/Tas;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/TTq;->A04:Ljava/util/List;

    iget-object v5, v2, LX/TTq;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x2

    new-instance v0, LX/VXH;

    invoke-direct {v0, v5, v1, v2, v4}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/TPu;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/TPu;->A01:Ljava/util/List;

    iput-object v0, v4, LX/TPu;->A02:LX/1RQ;

    iput-boolean v15, v4, LX/TPu;->A03:Z

    iput-wide v1, v4, LX/TPu;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
