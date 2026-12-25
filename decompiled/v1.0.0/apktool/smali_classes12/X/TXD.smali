.class public final LX/TXD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/2uH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/TrX;

.field public A02:LX/VY2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xa

    iget-object v1, v0, LX/2uH;->A0A:Ljava/lang/Integer;

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/16 v9, 0xf

    const/high16 v6, 0x40100000    # 2.25f

    const/16 v10, 0x14

    const/16 v11, 0x1a

    const/16 v8, 0x28

    new-instance v0, LX/2uH;

    move v3, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/TXD;->A05:LX/2uH;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 119

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v14, v5, LX/TXD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v14, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    iget-object v1, v5, LX/TXD;->A01:LX/TrX;

    sget-object v0, LX/TrX;->A05:LX/TrX;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v3, v1, v14, v3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v15

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x7f140e3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f140e3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140ed7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    sget-object v0, LX/UDj;->A00:LX/1mA;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const v0, 0x63007704

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const v0, 0x7f140e39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f140e37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140e38

    goto :goto_0

    :cond_2
    const v0, 0x7f140e3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f140e3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140e3e

    goto :goto_0

    :cond_3
    const v0, 0x7f140e36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f140e34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140e35

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x7

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v7, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v0, v6}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x63007705

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xb

    new-instance v0, LX/Sje;

    invoke-direct {v0, v2, v5, v3}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v13, v10, v8, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v109

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/23I;->A06:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    const/16 v55, 0x0

    const/16 v59, -0x10

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v39, v15

    move/from16 v40, v11

    move/from16 v41, v15

    move/from16 v42, v11

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    sget-object v48, LX/23I;->A02:LX/23I;

    sget-object v46, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v43

    const/16 v60, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v39, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move/from16 v56, v15

    move/from16 v57, v15

    move/from16 v58, v15

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v103, LX/2LQ;->A0C:LX/2LQ;

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v99

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v5, LX/TXD;->A02:LX/VY2;

    instance-of v0, v8, LX/Une;

    if-eqz v0, :cond_9

    move-object v1, v8

    check-cast v1, LX/Une;

    iget v0, v1, LX/Une;->A00:I

    iget-object v4, v1, LX/Une;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v0, v4

    if-lez v0, :cond_7

    const v6, 0x7f12003e

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v6, v0}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v52

    :goto_2
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/Une;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/LJQ;

    sget-object v93, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v88, v3

    if-lez v1, :cond_5

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v88

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/LJQ;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v72

    iget-object v7, v5, LX/TXD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v5, LX/TXD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/LJQ;->A01:Ljava/lang/String;

    sget-object v66, LX/TXD;->A05:LX/2uH;

    sget-object v67, LX/2uJ;->A02:LX/2uJ;

    iget-object v0, v0, LX/LJQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v0, LX/91J;

    invoke-direct {v0, v4}, LX/91J;-><init>(Ljava/util/Map;)V

    :goto_4
    const-string v77, "close_friends_feed_cf_setup_card"

    sget-object v68, LX/2ra;->A09:LX/2ra;

    sget-object v70, LX/2uI;->A05:LX/2uI;

    new-instance v4, LX/3Kz;

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v69, v68

    move-object/from16 v71, v7

    move-object/from16 v73, v12

    move-object/from16 v74, v0

    move-object/from16 v75, v12

    move-object/from16 v76, v10

    move-object/from16 v78, v12

    move/from16 v79, v15

    move/from16 v80, v15

    move/from16 v81, v15

    move/from16 v82, v15

    invoke-direct/range {v61 .. v82}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v70, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v0, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v66

    new-instance v0, LX/2j3;

    move-object/from16 v61, v0

    move-object/from16 v62, v21

    move-object/from16 v63, v22

    move-object/from16 v64, v23

    move-object/from16 v67, v12

    move-object/from16 v68, v27

    move-object/from16 v69, v28

    move-object/from16 v72, v12

    move-object/from16 v73, v10

    move-object/from16 v74, v12

    move/from16 v76, v35

    move/from16 v77, v36

    move/from16 v78, v11

    move/from16 v79, v38

    move/from16 v81, v11

    move/from16 v83, v11

    move/from16 v84, v15

    move/from16 v85, v15

    move/from16 v86, v15

    move/from16 v87, v15

    invoke-direct/range {v61 .. v87}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v11}, LX/KFn;->A2B(Z)V

    invoke-virtual {v0, v7}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LX/3G4;->A15(I)V

    invoke-virtual {v0}, LX/KFn;->A27()LX/KFm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v87, v0

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v94, v12

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v97, v1

    move/from16 v98, v15

    invoke-direct/range {v87 .. v98}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v52, 0x0

    goto/16 :goto_2

    :cond_8
    if-eqz v52, :cond_d

    sget-object v48, LX/23I;->A04:LX/23I;

    iget-object v1, v5, LX/TXD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v43

    new-instance v0, LX/2j3;

    move-object/from16 v39, v0

    move-object/from16 v49, v1

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_9
    sget-object v0, LX/Unf;->A00:LX/Unf;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/TXD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    const/4 v4, 0x0

    :goto_5
    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v21, v3

    if-lez v4, :cond_a

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v6

    move/from16 v31, v15

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_d

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/Ung;->A00:LX/Ung;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v3, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v1, v0, v9, v11}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_d
    :goto_6
    if-nez v8, :cond_e

    iget-object v0, v5, LX/TXD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x2b

    invoke-static {v5, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v12, v12, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPh;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v23, v14

    move/from16 v26, v11

    invoke-direct/range {v16 .. v26}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/2Ky;

    move-object/from16 v98, v0

    move-object/from16 v100, v12

    move-object/from16 v101, v12

    move-object/from16 v102, v12

    move-object/from16 v104, v12

    move-object/from16 v105, v12

    move-object/from16 v106, v12

    move-object/from16 v107, v9

    move/from16 v108, v15

    invoke-direct/range {v98 .. v108}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v108, v1

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move-object/from16 v117, v13

    move/from16 v118, v15

    invoke-direct/range {v108 .. v118}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
