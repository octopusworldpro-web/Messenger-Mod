.class public final LX/TTV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/BFY;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v13, v6, LX/TTV;->A01:LX/BFY;

    iget-object v0, v13, LX/BFY;->A03:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f140b45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const v2, 0x143f6759

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v3, 0xe

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v6, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x143f675a

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v15, v6, LX/TTV;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v8, v6, LX/TTV;->A06:LX/j4H;

    const/4 v2, 0x1

    const/16 v19, 0x2

    const/4 v3, 0x3

    filled-new-array {v13, v15, v8, v11, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v7, LX/Sj0;

    invoke-direct {v7, v6, v9}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v10}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v14, LX/B3l;

    const v7, 0x143f675b

    invoke-virtual {v1, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v9, 0xb

    new-instance v7, LX/Slw;

    invoke-direct {v7, v9, v14, v11, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v7, 0x143f675c

    invoke-virtual {v1, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v9, 0x18

    new-instance v7, LX/VRt;

    invoke-direct {v7, v14, v6, v9}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, 0x143f675d

    invoke-virtual {v1, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Sk0;

    move-object/from16 v18, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v7, 0x143f675e

    invoke-virtual {v1, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v8, v6, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v7, LX/PLI;

    invoke-direct {v7, v1, v6, v2}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/Sfx;->A0K(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Suj;

    invoke-direct {v7}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v11, v7, LX/Suj;->A00:Landroid/graphics/Typeface;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/ArR;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140b44

    invoke-static {v12, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140b46

    invoke-static {v12, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v12}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v7, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v0, LX/W8B;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v1, "[[cta]]"

    const/16 v0, 0x21

    invoke-virtual {v7, v11, v1, v3, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    iget-object v3, v6, LX/TTV;->A00:LX/1Yw;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VRt;

    invoke-direct {v0, v14, v6, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v13, v8, v3, v4}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/PON;

    move-object v15, v1

    move/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/PON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v13, v13, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
