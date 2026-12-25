.class public final LX/NWr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PR3;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/VlT;LX/NWr;)LX/2vi;
    .locals 5

    iget-object p1, p1, LX/NWr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/O7u;->A00(Landroid/content/Context;)LX/1pt;

    move-result-object p0

    sget-object v4, LX/234;->A05:LX/234;

    sget-object v3, LX/2Km;->A0K:LX/2Km;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v4, v0, v3, p1}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/icu/text/ListFormatter;->getInstance()Landroid/icu/text/ListFormatter;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v15, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v4, v6, LX/NWr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v1, v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v1, v6, LX/NWr;->A00:LX/PR3;

    sget-object v0, LX/Ojq;->A00:LX/Ojq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v5, LX/VR3;

    invoke-direct {v5, v7}, LX/VR3;-><init>(I)V

    invoke-static {v3, v4, v5, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    instance-of v0, v1, LX/Ojo;

    if-eqz v0, :cond_4

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    check-cast v1, LX/Ojo;

    iget-object v10, v1, LX/Ojo;->A00:LX/OKj;

    if-nez v10, :cond_1

    const v0, 0x7f1424a6

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v13, v0}, LX/OZK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v7, 0x0

    :cond_1
    invoke-static {v7}, LX/Bab;->A02(I)J

    move-result-wide v0

    const/4 v9, 0x1

    new-instance v7, LX/PPJ;

    invoke-direct {v7, v5, v6, v9}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v7, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    if-nez v10, :cond_3

    const v0, 0x7f1424b8

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/OZK;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    :goto_1
    iget-object v0, v8, LX/1Z1;->A00:Ljava/util/List;

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v14}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f1424c9

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v13, v2}, LX/OZK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v11, 0x2

    new-instance v7, LX/PPJ;

    invoke-direct {v7, v5, v6, v11}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v8, v4, v7, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    const v7, 0x7f1424c8

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/OZK;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1Z1;->A00(LX/1HM;)V

    const v7, 0x7f1424bf    # 1.9691654E38f

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v13, v2}, LX/OZK;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)LX/2Ky;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v7, LX/MnZ;

    invoke-direct {v7, v5, v6, v11}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v7, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v10, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    const/4 v9, 0x3

    new-instance v7, LX/PPJ;

    invoke-direct {v7, v5, v6, v9}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v7, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/Ojp;->A00:LX/Ojp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v0

    const/4 v8, 0x2

    new-instance v7, LX/Maj;

    invoke-direct {v7, v5, v6, v8}, LX/Maj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v7, v0, v1}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    const v0, 0x7f1424b9

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/OZK;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v23

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v14}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
