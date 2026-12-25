.class public final LX/TXs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/2uH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2vJ;

.field public A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2uG;->A04:LX/2uH;

    sput-object v0, LX/TXs;->A06:LX/2uH;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x14bdd22f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/TXs;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, v5, LX/TXs;->A01:LX/2vJ;

    const/16 v33, 0x2

    const/16 v16, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v1, LX/VND;

    invoke-direct {v1, v5, v3}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v11, v8, LX/U77;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const v4, 0x7f1201e0

    if-nez v1, :cond_0

    const v4, 0x7f1201df

    :cond_0
    iget-object v1, v8, LX/U77;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v8, LX/U77;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const v1, -0x14bdd22e

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v5, LX/TXs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x5c

    invoke-static {v2, v5, v3, v1}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Li2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x14bdd22d

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v5, LX/TXs;->A05:Lkotlin/jvm/functions/Function1;

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v1, LX/Si3;

    invoke-direct {v1, v5, v8, v3}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x14bdd22c

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x26

    new-instance v1, LX/Shf;

    invoke-direct {v1, v9, v4, v3}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x14bdd22b

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v5, LX/TXs;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x4

    filled-new-array {v4, v9, v3, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/by1;

    move/from16 v1, v16

    invoke-direct {v6, v1, v4, v5, v9}, LX/by1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x14bdd22a

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v8, LX/U77;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v8, LX/U77;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v1

    invoke-static {v6, v1, v0}, LX/Sfv;->A02(III)I

    move-result v1

    :try_start_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v1, LX/PLZ;

    invoke-direct {v1, v6, v5, v2, v8}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8fY;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x14bdd229

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v5, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x7f1453dd

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x14bdd228    # -2.347481E26f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v1, 0xda

    invoke-static {v2, v5, v1}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v13, v9, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    const/16 v5, 0x46

    new-instance v2, LX/Slr;

    invoke-direct {v2, v10, v5}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v12, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    const-string v2, "send_to_many_recipient_summary"

    invoke-static {v5, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    invoke-static {v6, v1, v1, v9, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v4, -0x2

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v9

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v4

    sub-int v4, v4, v33

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v9, v4}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v7, v4, v14, v15}, LX/USe;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/1Yw;Ljava/util/List;I)LX/2LR;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v25, LX/23I;->A04:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v6, v1, v5, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v35, v0

    move/from16 v36, v16

    move/from16 v37, v0

    move/from16 v38, v16

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move-object/from16 v16, v4

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v42, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    move/from16 v53, v0

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2LR;

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v48

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v12

    move/from16 v64, v0

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
