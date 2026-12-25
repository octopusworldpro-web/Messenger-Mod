.class public final LX/NXD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:LX/Dvv;

.field public static final A0G:LX/4fn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9XC;

.field public A02:LX/OKx;

.field public A03:LX/Ohu;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/DcY;

    invoke-direct {v0, v1}, LX/DcY;-><init>(I)V

    sput-object v0, LX/NXD;->A0G:LX/4fn;

    invoke-static {}, LX/OWj;->A01()LX/3Db;

    move-result-object v0

    sput-object v0, LX/NXD;->A0F:LX/Dvv;

    return-void
.end method

.method private final A06(LX/VlT;LX/1Yw;LX/OKc;)LX/NV0;
    .locals 10

    iget-object v4, p0, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p3, LX/OKc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v3

    const v2, 0x7f141fae

    iget-object v0, p3, LX/OKc;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const/4 v9, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v8

    sget-object v2, LX/1pt;->A6R:LX/1pt;

    sget-object v1, LX/OZC;->A01:LX/OZC;

    iget-object v0, p3, LX/OKc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    new-instance v1, LX/NV0;

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_2
    const-string v1, "1"

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v1

    const v0, 0x7f141fa2    # 1.9689E38f

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 89

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x446c3396

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/NXD;->A02:LX/OKx;

    move-object/from16 v88, v0

    iget-object v7, v0, LX/OKx;->A07:Ljava/lang/String;

    const/16 v26, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v3, v1, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x446c3397

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v1, 0x5

    new-instance v9, LX/Mnd;

    invoke-direct {v9, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/NXD;->A01:LX/9XC;

    move-object/from16 v33, v0

    const/16 v30, 0x2

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x0

    const/4 v6, 0x6

    new-instance v5, LX/PDo;

    move-object/from16 v0, v25

    invoke-direct {v5, v2, v0, v6}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v9, v5, v8}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OWj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x446c3398

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xf3

    invoke-static {v3, v5, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v8, LX/OZC;->A01:LX/OZC;

    iget-object v9, v2, LX/NXD;->A03:LX/Ohu;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/Ohu;->A04:LX/OJF;

    const/4 v5, 0x0

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/OJF;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/OJF;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :cond_1
    iget-object v10, v9, LX/Ohu;->A01:LX/OLh;

    iget-object v6, v9, LX/Ohu;->A0C:Ljava/lang/String;

    iget-object v5, v9, LX/Ohu;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/Ohu;->A08:Ljava/lang/String;

    invoke-static {v10, v6, v5, v0}, LX/OZC;->A01(LX/OLh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OTq;

    move-result-object v5

    if-eqz v33, :cond_10

    iget-object v6, v11, LX/OWj;->A01:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTq;

    :cond_2
    :goto_2
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v87, v0

    invoke-virtual/range {v87 .. v87}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v2, LX/NXD;->A09:Ljava/util/List;

    invoke-virtual {v8, v7, v5, v0}, LX/OZC;->A05(Landroid/content/res/Resources;LX/OTq;Ljava/util/List;)LX/O0p;

    move-result-object v29

    if-eqz v5, :cond_f

    invoke-virtual {v8, v7, v5}, LX/OZC;->A06(Landroid/content/res/Resources;LX/OTq;)LX/O1l;

    move-result-object v28

    :goto_3
    iget-object v6, v9, LX/Ohu;->A03:LX/OKQ;

    iget-object v14, v9, LX/Ohu;->A05:LX/OKd;

    if-nez v14, :cond_e

    const/16 v78, 0x0

    :goto_4
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/OKQ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v10

    move/from16 v0, v26

    if-ne v10, v0, :cond_c

    :goto_5
    const/16 v27, 0x1

    :cond_3
    iget-object v10, v9, LX/Ohu;->A02:LX/OJY;

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/OJY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v82

    if-eqz v82, :cond_a

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    iget-object v0, v9, LX/Ohu;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/OK2;

    const-string v10, "total"

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/OK2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move/from16 v0, v26

    if-ne v10, v0, :cond_4

    :goto_7
    check-cast v11, LX/OK2;

    if-eqz v11, :cond_6

    iget-object v10, v11, LX/OK2;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/OK2;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v9, LX/Ohu;->A0A:Ljava/lang/String;

    :cond_5
    invoke-virtual {v8, v7, v10, v0, v4}, LX/OZC;->A07(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    iget-object v0, v9, LX/Ohu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    :goto_8
    const v0, 0x7f141fad

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, LX/Ohu;->A0E:Ljava/util/List;

    const v0, 0x446c3399

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto/16 :goto_9

    :cond_8
    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, v10, LX/OJY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v82

    if-eqz v82, :cond_b

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v82, v25

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/OKQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v10

    move/from16 v0, v26

    if-ne v10, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    const/16 v27, 0x0

    if-eqz v78, :cond_3

    goto/16 :goto_5

    :cond_e
    iget-object v0, v14, LX/OKd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v14, LX/OKd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, LX/OKd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, LX/OKd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v14, LX/OKd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const-string v0, " "

    const-string v12, ""

    invoke-static {v0, v12, v12, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v10, ", "

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v10, v12, v12, v11, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_4

    :cond_f
    move-object/from16 v28, v25

    goto/16 :goto_3

    :cond_10
    invoke-virtual/range {v32 .. v32}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v32 .. v32}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTq;

    goto/16 :goto_2

    :cond_11
    move-object v0, v5

    goto/16 :goto_1

    :cond_12
    move-object v0, v5

    goto/16 :goto_0

    :goto_9
    :try_start_3
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/VQi;

    invoke-direct {v0, v10, v11, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v66, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v2, LX/NXD;->A02:LX/OKx;

    iget-object v0, v0, LX/OKx;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    sget-object v22, LX/1pt;->A6S:LX/1pt;

    if-eqz v31, :cond_25

    move-object/from16 v0, v87

    iget-object v10, v0, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1420b7

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    iget-object v0, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v45, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    move-object/from16 v10, v23

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    sget-object v0, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    const/16 v13, 0x20

    invoke-interface/range {v45 .. v45}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v14

    move-object/from16 v10, v22

    move-object/from16 v1, v45

    move-object/from16 v0, v21

    invoke-static {v10, v1, v11, v0, v13}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v15, v1, v0, v14}, LX/MnF;->A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V

    iget-object v1, v2, LX/NXD;->A08:Ljava/lang/String;

    move-object/from16 v0, v31

    invoke-virtual {v8, v7, v1, v0}, LX/OZC;->A04(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v47

    sget-object v44, LX/23I;->A02:LX/23I;

    sget-object v43, LX/2Kv;->A0B:LX/2Kv;

    sget-object v41, LX/2a0;->A02:LX/2a0;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v40

    const/16 v21, 0x3

    sget-object v37, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v38, LX/1VG;->A03:LX/4Cg;

    sget-object v42, LX/2j2;->A04:LX/2j2;

    const/16 v53, -0x1

    const v51, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v35, v0

    move-object/from16 v39, v25

    move-object/from16 v46, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move/from16 v52, v21

    move/from16 v54, v4

    move/from16 v55, v26

    move/from16 v56, v4

    move/from16 v57, v26

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v26

    move/from16 v61, v4

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v63, v25

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v67, v25

    move-object/from16 v68, v25

    move-object/from16 v69, v25

    move-object/from16 v70, v1

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v20

    const/16 v8, 0xe

    new-instance v15, LX/SgR;

    move-object/from16 v1, v34

    invoke-direct {v15, v1, v8}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/NXD;->A03:LX/Ohu;

    iget-object v14, v0, LX/Ohu;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v0, v26

    if-gt v8, v0, :cond_22

    invoke-static {v14}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OKc;

    if-eqz v8, :cond_13

    move-object/from16 v0, v23

    invoke-direct {v2, v3, v0, v8}, LX/NXD;->A06(LX/VlT;LX/1Yw;LX/OKc;)LX/NV0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v48, v25

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v1

    move/from16 v52, v4

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_21

    iget-object v0, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_20

    iget-object v1, v6, LX/OKQ;->A05:Ljava/lang/String;

    :goto_b
    const/16 v8, 0x8

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/OKQ;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v1}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v6}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_e
    if-eqz v1, :cond_1b

    if-eqz v10, :cond_14

    const v6, 0x7f141f99

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v1

    :goto_f
    invoke-virtual {v7, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_14
    sget-object v74, LX/1pt;->A7K:LX/1pt;

    invoke-static/range {v23 .. v23}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v75

    new-instance v6, LX/NV0;

    move-object/from16 v73, v6

    move-object/from16 v76, v0

    move-object/from16 v77, v1

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move/from16 v81, v4

    invoke-direct/range {v73 .. v81}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eqz v82, :cond_15

    iget-object v1, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v79, LX/1pt;->A2k:LX/1pt;

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v80

    new-instance v0, LX/NV0;

    move-object/from16 v78, v0

    move-object/from16 v81, v1

    move-object/from16 v83, v25

    move-object/from16 v84, v25

    move-object/from16 v85, v25

    move/from16 v86, v4

    invoke-direct/range {v78 .. v86}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v28, :cond_16

    iget-object v14, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v28

    iget-object v11, v0, LX/O1l;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/O1l;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/O1l;->A00:LX/1pt;

    if-eqz v29, :cond_1a

    new-instance v6, LX/PLd;

    move-object/from16 v13, v32

    move-object/from16 v1, v29

    move/from16 v0, v21

    invoke-direct {v6, v0, v13, v1, v2}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/NV0;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v49, v6

    move/from16 v50, v26

    invoke-direct/range {v42 .. v50}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v12, :cond_17

    iget-object v1, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141fb4

    invoke-static {v3, v12, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/1pt;->A6R:LX/1pt;

    iget-object v6, v2, LX/NXD;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/NV0;

    move-object/from16 v42, v0

    move-object/from16 v45, v1

    move-object/from16 v47, v25

    move-object/from16 v49, v6

    move/from16 v50, v26

    invoke-direct/range {v42 .. v50}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v13, v2, LX/NXD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v2, LX/NXD;->A0E:Z

    iget-object v6, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v2, LX/NXD;->A06:Ljava/lang/Integer;

    iget-object v10, v2, LX/NXD;->A05:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/NVI;->A09:LX/Dvv;

    new-instance v1, LX/Sh4;

    move/from16 v0, v21

    invoke-direct {v1, v2, v5, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v6, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NVI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/NVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v0, LX/NVI;->A08:Z

    move-object/from16 v5, v88

    iput-object v5, v0, LX/NVI;->A03:LX/OKx;

    iput-object v1, v0, LX/NVI;->A07:LX/j4H;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/NVI;->A02:LX/9XC;

    iput-object v11, v0, LX/NVI;->A06:Ljava/lang/Integer;

    iput-object v10, v0, LX/NVI;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/NVI;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v14, ""

    if-eqz v31, :cond_19

    invoke-static/range {v31 .. v31}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :cond_18
    :goto_13
    invoke-static/range {v24 .. v24}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    const-string v5, "\ufff0"

    const-string v0, "\ufff1"

    invoke-static {v5, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    move-object/from16 v0, v87

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f141fa7

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    move-object v11, v14

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_1b
    if-eqz v10, :cond_1c

    const v6, 0x7f141f96

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_f

    :cond_1c
    const v1, 0x7f141f98

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v8, 0x8

    goto/16 :goto_11

    :cond_22
    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKc;

    iget-object v0, v0, LX/OKc;->A03:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :cond_23
    :goto_15
    move/from16 v0, v26

    invoke-static {v14, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    iget-object v10, v2, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v10

    const v13, 0x7f1200a8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v14}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10, v13, v11}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v48

    const v10, 0x7f1200a9

    invoke-static {v8, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v10, v0}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v49

    new-instance v0, LX/NV0;

    move-object/from16 v44, v0

    move-object/from16 v45, v22

    move-object/from16 v46, v23

    move-object/from16 v47, v34

    move-object/from16 v50, v25

    move-object/from16 v51, v15

    move/from16 v52, v26

    invoke-direct/range {v44 .. v52}, LX/NV0;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OKc;

    invoke-static/range {v23 .. v23}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-direct {v2, v3, v0, v8}, LX/NXD;->A06(LX/VlT;LX/1Yw;LX/OKc;)LX/NV0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-interface {v3}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v8

    const v0, 0x7f141fa2    # 1.9689E38f

    invoke-virtual {v8, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    const-string v8, ""

    goto :goto_15

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_26
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    move/from16 v0, v26

    if-eq v5, v0, :cond_2b

    move/from16 v0, v30

    if-eq v5, v0, :cond_2a

    const v5, 0x7f141fa4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v0, v26

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 v0, v30

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v11, v12, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v3, v0, v5}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_27

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v3, LX/OJE;

    iget-object v11, v3, LX/OJE;->A00:Ljava/lang/String;

    if-nez v11, :cond_28

    move-object v11, v14

    :cond_28
    iget-object v5, v3, LX/OJE;->A01:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-static {v10, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_29

    invoke-static {v10, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v0, v3, v7, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, LX/WfF;

    invoke-direct {v7, v2, v11, v5}, LX/WfF;-><init>(LX/NXD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v7, v5, v3}, LX/MnD;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_29
    move v7, v12

    goto :goto_18

    :cond_2a
    const v5, 0x7f141fa5

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v0, v26

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v11, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_2b
    const v5, 0x7f141fa3

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_2c
    sget-object v36, LX/23I;->A04:LX/23I;

    sget-object v34, LX/2Kv;->A0D:LX/2Kv;

    sget-object v35, LX/2Kv;->A09:LX/2Kv;

    sget-object v38, LX/NXD;->A0G:LX/4fn;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v31

    const/16 v48, 0x7d

    const/16 v43, 0x0

    const v47, -0x1022110

    new-instance v1, LX/2j3;

    move-object/from16 v27, v1

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v41

    move-object/from16 v33, v25

    move-object/from16 v37, v6

    move-object/from16 v40, v0

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v49, v4

    move/from16 v50, v26

    move/from16 v51, v4

    move/from16 v53, v4

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    new-instance v3, LX/2Ky;

    move-object/from16 v71, v3

    move-object/from16 v73, v25

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move-object/from16 v77, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move-object/from16 v80, v9

    move/from16 v81, v4

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/NXD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    return-object v3

    :cond_2e
    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v3, v0, v6, v1}, LX/MnG;->A0f(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v8, v25

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
