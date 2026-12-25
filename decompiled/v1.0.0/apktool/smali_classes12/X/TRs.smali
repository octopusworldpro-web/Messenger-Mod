.class public final LX/TRs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/16 v25, 0x0

    invoke-static/range {p1 .. p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VZK;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v24

    const/4 v14, 0x1

    move-object/from16 v0, v24

    invoke-static {v8, v14, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v38, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, LX/Tas;->A0B:LX/4E8;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/TRs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/TRs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v39, v0

    const v0, 0x7f144729

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v6, LX/TRs;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v31

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v32

    new-instance v0, LX/Tas;

    move-object/from16 v26, v0

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v30, v1

    move/from16 v33, v25

    move/from16 v34, v14

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v14

    invoke-direct/range {v26 .. v37}, LX/Tas;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/TRs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vbu;

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/Urn;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/Urn;

    iget-object v0, v0, LX/Urn;->A00:LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v7}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v3

    instance-of v4, v3, LX/Url;

    if-eqz v4, :cond_b

    move-object v2, v3

    check-cast v2, LX/Url;

    iget-boolean v1, v2, LX/Url;->A03:Z

    const v10, 0x7f144724

    if-eqz v1, :cond_0

    const v10, 0x7f144726

    :cond_0
    sget-object v9, LX/4RA;->A0L:LX/4RA;

    iget-wide v1, v2, LX/Url;->A00:J

    invoke-interface {v8, v9, v1, v2}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v10}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v4, :cond_a

    const v1, 0x7f144705

    :goto_3
    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/Vbu;->Dhi()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v9, 0x7f144720

    if-ne v2, v1, :cond_1

    const v9, 0x7f14471f

    :cond_1
    if-eqz v4, :cond_8

    check-cast v3, LX/Url;

    iget-boolean v1, v3, LX/Url;->A03:Z

    const v12, 0x7f144725

    if-eqz v1, :cond_2

    const v12, 0x7f144727

    :cond_2
    iget-wide v3, v3, LX/Url;->A00:J

    invoke-interface/range {v24 .. v24}, LX/0qM;->now()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    invoke-static {v3, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    div-long v20, v1, v3

    const-wide/16 v18, 0x1

    cmp-long v3, v20, v18

    if-gez v3, :cond_4

    const v4, 0x7f1201ad

    const-wide/32 v16, 0xea60

    div-long v1, v1, v16

    cmp-long v3, v1, v18

    if-gez v3, :cond_6

    const-wide/16 v1, 0x1

    :cond_3
    :goto_4
    long-to-int v3, v1

    invoke-static {v5, v3, v4}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1, v12}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    filled-new-array {v0, v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/U7g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/U7g;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/U7g;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/U7g;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/U7g;->A01:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/TRs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/TRs;->A04:Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/UE7;->A00:J

    invoke-interface {v7}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/Vbt;->Dqb()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v27, 0x9

    new-instance v2, LX/VWm;

    move-object/from16 v26, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    invoke-direct/range {v26 .. v33}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13, v2, v0, v1}, LX/UW2;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v16, 0x18

    cmp-long v3, v20, v16

    if-gez v3, :cond_5

    const v4, 0x7f1201ac

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v20, v2

    if-gtz v1, :cond_7

    move-wide/from16 v1, v20

    goto :goto_4

    :cond_5
    const v4, 0x7f1201ab

    const-wide/32 v16, 0x5265c00

    div-long v1, v1, v16

    :cond_6
    const-wide/32 v16, 0x7fffffff

    cmp-long v3, v1, v16

    if-lez v3, :cond_3

    :cond_7
    const-wide/32 v1, 0x7fffffff

    goto :goto_4

    :cond_8
    instance-of v1, v3, LX/Urm;

    if-eqz v1, :cond_e

    check-cast v3, LX/Urm;

    iget-wide v1, v3, LX/Urm;->A02:J

    const-wide/32 v16, 0x7fffffff

    cmp-long v3, v1, v16

    if-lez v3, :cond_9

    const-wide/32 v1, 0x7fffffff

    :cond_9
    long-to-int v3, v1

    const v1, 0x7f1201af

    invoke-static {v5, v3, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    instance-of v1, v3, LX/Urm;

    if-eqz v1, :cond_f

    const v1, 0x7f144728

    goto/16 :goto_3

    :cond_b
    instance-of v1, v3, LX/Urm;

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, LX/Urm;

    iget-wide v1, v1, LX/Urm;->A02:J

    const-wide/32 v10, 0x7fffffff

    cmp-long v9, v1, v10

    if-lez v9, :cond_c

    const-wide/32 v1, 0x7fffffff

    :cond_c
    long-to-int v9, v1

    const v1, 0x7f1201ae

    invoke-static {v5, v9, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v7, LX/Uro;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/Uro;

    iget-object v0, v0, LX/Uro;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    new-instance v3, LX/TPu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/TPu;->A01:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/TPu;->A02:LX/1RQ;

    iput-boolean v14, v3, LX/TPu;->A03:Z

    iput-wide v1, v3, LX/TPu;->A00:J

    const/4 v0, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v15

    move/from16 v47, v0

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
