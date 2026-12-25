.class public final LX/COy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static final A06(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const-string v0, "\n"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/Bxl;

    invoke-direct {v0, p2, v4}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v1}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14295

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v0, -0x7fc02339

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x28a

    invoke-static {v8, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7fc02338

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v0, LX/VNe;

    move-object/from16 v5, p0

    invoke-direct {v0, v9, v5, v4}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v16, 0x0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/COy;->A06:Z

    iget-object v0, v5, LX/COy;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    const/16 v16, 0x5

    :cond_0
    new-instance v13, LX/Bbv;

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v6

    move/from16 v33, v3

    move/from16 v18, v1

    move/from16 v17, v3

    invoke-direct/range {v13 .. v33}, LX/Bbv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/OEo;

    invoke-direct {v0, v8, v5}, LX/OEo;-><init>(LX/2KW;LX/COy;)V

    new-instance v10, LX/Nvh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Nvh;->A00:LX/OEo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v0, 0xf5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VVP;

    move-object/from16 v20, v0

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v5, LX/COy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v11

    new-instance v10, LX/VO2;

    invoke-direct {v10, v3, v9, v7, v5}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/VO2;

    invoke-direct {v1, v6, v9, v7, v5}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/COy;->A04:Ljava/lang/String;

    if-nez v11, :cond_2

    const v4, 0x7f142f14

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v1}, LX/COy;->A06(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v4, v5, LX/COy;->A01:LX/Bq2;

    iget-boolean v1, v5, LX/COy;->A06:Z

    xor-int/lit8 v28, v1, 0x1

    const v1, 0x7f142f15

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v6, 0x2

    const/16 v1, 0x21

    invoke-virtual {v8, v9, v6, v11, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, LX/Bxl;

    invoke-direct {v9, v10, v6}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v3, v1}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v26, 0x7f1a0005

    new-instance v14, LX/Bbw;

    move-object/from16 v18, v13

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v19

    move/from16 v24, v3

    move/from16 v25, v3

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v28}, LX/Bbw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v4, v5, LX/COy;->A01:LX/Bq2;

    iget-object v1, v5, LX/COy;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    new-instance v1, LX/Bbx;

    move-object v6, v1

    move-object v7, v12

    move-object/from16 v8, v19

    move-object v10, v4

    move-object v11, v13

    move-object v12, v8

    move-object v13, v8

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/Bbx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Bq2;LX/Bbv;LX/Bn0;LX/9c2;Ljava/util/List;IZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v0

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_2
    const-string v9, "\n"

    invoke-static {v7, v9, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v1, 0x5

    if-le v11, v1, :cond_1

    iget-object v1, v5, LX/COy;->A04:Ljava/lang/String;

    invoke-static {v1, v9, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f142f15

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v10}, LX/COy;->A06(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
