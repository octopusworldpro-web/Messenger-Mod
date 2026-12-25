.class public final LX/CEx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v3, v2, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v7, v9, LX/CEx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v9, LX/CEx;->A02:Lkotlin/jvm/functions/Function0;

    iget v3, v9, LX/CEx;->A00:I

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CJk;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v7, v2, LX/CJk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v2, LX/CJk;->A06:Z

    iput-object v6, v2, LX/CJk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/CJk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/CJk;->A01:LX/1X4;

    iput v3, v2, LX/CJk;->A00:I

    iput-object v0, v2, LX/CJk;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/CEx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v6, LX/1pt;->A2h:LX/1pt;

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, LX/234;->A07:LX/234;

    const/16 v0, 0xd

    invoke-static {v9, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14060a

    invoke-static {v1, v8, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v2, v0, v3, v7}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
