.class public final LX/BtY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BtZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BtZ;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BtY;->A01:LX/BtZ;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/16 v25, 0x0

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v11

    const/16 v24, 0x1

    move/from16 v0, v24

    iput-boolean v0, v11, LX/1Wa;->A09:Z

    const v1, 0x60874b91

    const/4 v6, 0x0

    invoke-virtual {v15, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2f1

    invoke-static {v15, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v12, v0, LX/BtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iget-object v7, v11, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x140d3

    move/from16 v0, v24

    invoke-static {v7, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/BmU;

    move-object/from16 v0, v59

    iget-object v4, v0, LX/BtY;->A01:LX/BtZ;

    iget-object v8, v4, LX/BtZ;->A04:LX/Bib;

    iget-object v13, v8, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v38

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v36

    iget-object v5, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v4, LX/BtZ;->A03:LX/BZt;

    iget-object v0, v4, LX/BtZ;->A05:LX/Dsh;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    iget-object v14, v8, LX/Bib;->A04:LX/Bkq;

    const-string v37, "StandardDxmaComponent"

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v35

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    invoke-virtual/range {v27 .. v38}, LX/BmU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/9jq;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-wide v0, v10, LX/9jq;->A00:J

    :goto_0
    if-eqz v9, :cond_0

    invoke-static {v9, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v10

    :cond_1
    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    move/from16 v0, v24

    invoke-static {v7, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/BmU;

    invoke-static {v13}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v39

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v36

    const/4 v2, 0x0

    new-instance v0, LX/BmV;

    invoke-direct {v0, v3}, LX/BmV;-><init>(LX/BZt;)V

    const/16 v22, 0x3

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v35

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v0

    move/from16 v38, v22

    invoke-virtual/range {v26 .. v39}, LX/BmU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v21

    if-eqz v10, :cond_5

    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9jq;

    iget-wide v0, v5, LX/9jq;->A00:J

    invoke-static {v10, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v21, v13

    :cond_5
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v14

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v10

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v1

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v0, v14, v10, v1}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-eqz v9, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v6, 0xc

    new-instance v1, LX/DpW;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v0, v9, v15}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v68

    if-eqz v9, :cond_7

    invoke-static/range {v68 .. v68}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v68

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v0, v4, LX/BtZ;->A02:LX/Bq2;

    move-object/from16 v30, v0

    const v0, 0x140d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v14, 0x2

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BmJ;

    invoke-virtual {v0, v3, v8}, LX/BmJ;->A01(LX/BZt;LX/Bib;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v9, "All"

    invoke-interface {v3}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const v16, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v16

    if-lez v0, :cond_17

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_17

    int-to-float v6, v6

    int-to-float v0, v1

    div-float/2addr v6, v0

    :cond_8
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v32, v2

    filled-new-array/range {v26 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_xma_template_plugins_interfaces_media_GenericXmaMediaSpec"

    invoke-static {v0, v9, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BmN;

    invoke-static {v0, v11, v13, v10}, LX/BmP;->A05(LX/BmN;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v5, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v27

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2LR;

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v14, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, LX/BtZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/BtZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v53, LX/2LP;->A04:LX/2LP;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, LX/BtZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v28

    invoke-static {v3, v4}, LX/BtZ;->A01(LX/BZt;LX/BtZ;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v31

    new-instance v0, LX/9jy;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v30, v2

    move/from16 v32, v25

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/9jy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;IZZ)V

    new-instance v10, LX/1UF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v25

    invoke-virtual {v0, v11, v6, v6, v10}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v1, v10, LX/1UF;->A01:I

    if-lez v1, :cond_a

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v2, v1, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, LX/BtZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_4
    invoke-virtual {v4}, LX/BtZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v35, LX/23I;->A0C:LX/23I;

    :goto_5
    new-instance v0, LX/BmJ;

    invoke-direct {v0}, LX/BmJ;-><init>()V

    invoke-virtual {v0, v3, v8}, LX/BmJ;->A01(LX/BZt;LX/Bib;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_13

    invoke-static {v3, v4}, LX/BtZ;->A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v28, LX/Bdf;->A00:LX/Bdf;

    invoke-static {v3, v4}, LX/BtZ;->A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v31

    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v6

    if-eqz v6, :cond_12

    const v1, -0x4902d9af

    sget-object v0, LX/9wy;->A04:LX/9wy;

    invoke-virtual {v6, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/9wy;->A06:LX/9wy;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v30, v12

    move-object/from16 v29, v7

    invoke-virtual/range {v28 .. v33}, LX/Bdf;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Landroid/text/SpannableString;

    move-result-object v38

    :goto_7
    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v36

    invoke-static {v3, v4}, LX/BtZ;->A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;

    move-result-object v40

    invoke-static {v5, v14}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v31

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move/from16 v41, v20

    move/from16 v43, v22

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v25

    move/from16 v48, v24

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    check-cast v0, LX/3I9;

    const v1, 0x686d6691

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_10

    const v1, -0x7ad0b3e8

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_10

    :goto_8
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v13

    move/from16 v57, v25

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v6

    if-eqz v6, :cond_d

    const v0, 0x54c9f797

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x6ec7d29e

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_d

    :cond_c
    const-string v7, "All"

    iget-object v0, v4, LX/BtZ;->A00:LX/0Wk;

    filled-new-array {v8, v3, v12, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_xma_template_plugins_interfaces_bodyextra_GenericXmaBodyExtraSpec"

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bca;

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/Bcc;->A02(LX/Bca;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v7, LX/9jq;

    invoke-static {v11}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "xc"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v7, LX/9jq;->A01:LX/1pt;

    iget-object v1, v3, LX/9kA;->A01:LX/9k9;

    iput-object v0, v1, LX/9k9;->A01:LX/1pt;

    iget-object v0, v7, LX/9jq;->A02:LX/kzS;

    iput-object v0, v1, LX/9k9;->A02:LX/kzS;

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/9jq;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v3, v0}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    const/16 v27, 0x13

    new-instance v0, LX/VSj;

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v23

    move-object/from16 v31, v59

    invoke-direct/range {v26 .. v31}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v10}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v0, v7, LX/9jq;->A08:Z

    iput-boolean v0, v1, LX/9k9;->A07:Z

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v3}, LX/9kA;->A27()LX/9k9;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, LX/BtZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_a
    sget-object v35, LX/23I;->A04:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v4}, LX/BtZ;->A02()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v36

    invoke-static {v5, v14}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x3d

    const/16 v46, -0x90

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v39

    move/from16 v42, v18

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-static {v3, v4}, LX/BtZ;->A00(LX/BZt;LX/BtZ;)Ljava/lang/CharSequence;

    move-result-object v38

    goto/16 :goto_7

    :cond_14
    sget-object v35, LX/23I;->A0D:LX/23I;

    goto/16 :goto_5

    :cond_15
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_4

    :cond_16
    sget-object v53, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_3

    :cond_17
    if-eq v10, v14, :cond_18

    move/from16 v0, v22

    if-eq v10, v0, :cond_18

    const/4 v0, 0x5

    if-eq v10, v0, :cond_18

    const/16 v0, 0x8

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v10, v0, :cond_8

    :cond_18
    const v6, 0x3faaaaab

    goto/16 :goto_2

    :cond_19
    invoke-static {v14}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v4}, LX/BtZ;->A03()Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v6, :cond_1d

    const v1, 0x54c9f797

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const v1, 0x6ec7d29e

    invoke-virtual {v6, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-lez v1, :cond_1d

    :cond_1a
    invoke-static {v14}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v4

    :goto_b
    if-eqz v6, :cond_1b

    const v10, -0x70a249d5

    sget-object v1, LX/Btw;->A04:LX/Btw;

    invoke-virtual {v6, v10, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1b
    sget-object v6, LX/Btw;->A03:LX/Btw;

    :cond_1c
    sget-object v1, LX/Btw;->A02:LX/Btw;

    if-ne v6, v1, :cond_1f

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v5, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {v7}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2LR;

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v4, 0x0

    goto :goto_b

    :cond_1e
    float-to-double v0, v0

    invoke-static {v15, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v6, v7}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    goto :goto_d

    :cond_1f
    invoke-static {v11}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/9kC;->A2B(Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/9kC;->A29(F)V

    invoke-virtual {v1, v7}, LX/9kC;->A28(F)V

    invoke-virtual {v1, v0}, LX/9kC;->A2A(F)V

    invoke-virtual {v1, v4}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    :goto_d
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v1, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v9

    move/from16 v67, v25

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v0

    move/from16 v77, v25

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/2KW;->A08()V

    throw v0
.end method
