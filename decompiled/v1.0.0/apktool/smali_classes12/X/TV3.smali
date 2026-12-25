.class public final LX/TV3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/SgL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;

.field public A0E:LX/Dvv;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x319e3f29

    invoke-virtual {v3, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/TV3;->A0E:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v2, LX/aqE;->A03:Ljava/util/List;

    move-object/from16 v37, v0

    iget-wide v5, v2, LX/aqE;->A01:J

    iget-boolean v0, v1, LX/TV3;->A0J:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/TV3;->A0G:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/TV3;->A0M:Z

    move/from16 v34, v0

    iget-boolean v0, v1, LX/TV3;->A0H:Z

    move/from16 v33, v0

    iget-object v14, v1, LX/TV3;->A02:LX/SgL;

    iget-object v11, v1, LX/TV3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/TV3;->A0C:LX/j4H;

    iget-object v0, v1, LX/TV3;->A0D:LX/j4H;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/TV3;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/TV3;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/TV3;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/aqE;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v2, LX/aqE;->A00:I

    move/from16 v27, v0

    iget-object v9, v1, LX/TV3;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/aqE;->A04:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/aqE;->A06:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/aqE;->A05:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/TV3;->A0K:Z

    move/from16 v23, v0

    iget-object v8, v1, LX/TV3;->A06:Ljava/util/List;

    iget-wide v3, v1, LX/TV3;->A00:J

    iget-boolean v0, v1, LX/TV3;->A0L:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/aqE;->A07:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/TV3;->A0I:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/TV3;->A0F:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/TV3;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/TV3;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/TV3;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/TV3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/TVD;->A0A:Ljava/util/List;

    iput-object v14, v1, LX/TVD;->A04:LX/SgL;

    iput-object v11, v1, LX/TVD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TVD;->A0G:LX/j4H;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/TVD;->A0H:LX/j4H;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/TVD;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/TVD;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TVD;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/TVD;->A07:Ljava/lang/String;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/TVD;->A0Q:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/TVD;->A0J:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/TVD;->A0T:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/TVD;->A0N:Z

    move/from16 v0, v27

    iput v0, v1, LX/TVD;->A00:I

    iput-wide v5, v1, LX/TVD;->A01:J

    iput-object v9, v1, LX/TVD;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/TVD;->A0K:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/TVD;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/TVD;->A0L:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/TVD;->A0R:Z

    iput-object v8, v1, LX/TVD;->A09:Ljava/util/List;

    iput-wide v3, v1, LX/TVD;->A02:J

    move/from16 v0, v22

    iput-boolean v0, v1, LX/TVD;->A0S:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/TVD;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/TVD;->A0O:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/TVD;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TVD;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/TVD;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/TVD;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/TVD;->A0C:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move/from16 v27, v13

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
