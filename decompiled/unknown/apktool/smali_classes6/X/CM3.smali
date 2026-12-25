.class public final LX/CM3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v11, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v12, p0

    iget-object v4, v12, LX/CM3;->A02:Ljava/lang/String;

    iget-object v7, v12, LX/CM3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v12, LX/CM3;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/CM3;->A05:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/COP;->A05:J

    invoke-static {v4, v7, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/COP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/COP;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/COP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/COP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/COP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/COP;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/CM3;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v4, v12, LX/CM3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/CM3;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/CM3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/COJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/COJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/COJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/COJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/COJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/COJ;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v12, LX/CM3;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v7, v9, v8}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v14, v12, LX/CM3;->A03:Ljava/util/List;

    iget-object v13, v12, LX/CM3;->A04:Ljava/util/Set;

    iget-object v6, v12, LX/CM3;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/CM3;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v12, LX/CM3;->A0G:Z

    iget-object v3, v12, LX/CM3;->A00:LX/VmJ;

    iget-object v2, v12, LX/CM3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v13, v6, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CL3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CL3;->A03:Ljava/util/List;

    iput-object v13, v1, LX/CL3;->A04:Ljava/util/Set;

    iput-object v6, v1, LX/CL3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/CL3;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/CL3;->A08:Z

    iput-object v3, v1, LX/CL3;->A00:LX/VmJ;

    iput-object v7, v1, LX/CL3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CL3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CL3;->A01:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/CNn;->A04:J

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v2, v12, LX/CM3;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/CM3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CNn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v3, v1, LX/CNn;->A00:I

    iput-object v2, v1, LX/CNn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CNn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/CNn;->A01:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v15

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
