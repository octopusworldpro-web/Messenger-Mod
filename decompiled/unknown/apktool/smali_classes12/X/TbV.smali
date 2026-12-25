.class public final LX/TbV;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/2jn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardComponent"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/U73;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, LX/TbV;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbV;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v0, LX/6gf;->A06:LX/6gf;

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    const v1, 0x7f1b0081

    invoke-virtual {v2, v1}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0a:Z

    invoke-virtual {v2, v1}, LX/2jo;->A01(I)V

    iput-boolean v0, v2, LX/2jo;->A0Y:Z

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TbV;->A0A:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v14

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v35, v1

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v4, v1, Landroid/content/res/Configuration;->fontScale:F

    move-object/from16 v1, p0

    iget v8, v1, LX/TbV;->A00:F

    sget-object v2, LX/UTC;->A00:Ljava/util/Map;

    const/high16 v2, 0x43340000    # 180.0f

    mul-float/2addr v4, v2

    sub-float v5, v8, v4

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v8

    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v8

    invoke-static {v5, v4, v2}, LX/1IJ;->A03(FFF)F

    move-result v6

    iget-object v4, v1, LX/TbV;->A05:Ljava/util/List;

    iget-object v2, v1, LX/TbV;->A03:LX/U73;

    iget-object v2, v2, LX/U73;->A02:Ljava/util/List;

    move-object/from16 v34, v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U7W;

    iget-object v4, v2, LX/U7W;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_9

    const/4 v10, 0x1

    if-eq v11, v10, :cond_8

    const/4 v5, 0x2

    if-eq v11, v5, :cond_7

    const/4 v2, 0x3

    invoke-static {v12, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eq v11, v2, :cond_6

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Txu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Txu;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/Txu;->A01:Ljava/lang/String;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v2, v5, LX/TwL;

    const/4 v7, 0x0

    const/16 v40, 0x2

    if-eqz v2, :cond_2

    const v4, 0x7f143b43

    check-cast v5, LX/TwL;

    iget-object v2, v5, LX/TwL;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v56

    :goto_3
    const v2, -0x1fce8b3d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto/16 :goto_5

    :cond_2
    instance-of v2, v5, LX/Txv;

    if-eqz v2, :cond_3

    const v10, 0x7f143b45

    check-cast v5, LX/Txv;

    iget-object v2, v5, LX/Txv;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/Txv;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v56

    goto :goto_3

    :cond_3
    instance-of v2, v5, LX/Tzo;

    if-eqz v2, :cond_4

    const v10, 0x7f143b44

    check-cast v5, LX/Tzo;

    iget-object v2, v5, LX/Tzo;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/Tzo;->A01:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/Tzo;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v11, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v56

    goto :goto_3

    :cond_4
    instance-of v2, v5, LX/Txu;

    if-eqz v2, :cond_5

    const v10, 0x7f143b42

    check-cast v5, LX/Txu;

    iget-object v2, v5, LX/Txu;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/Txu;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_5
    sget-object v2, LX/UTD;->A00:LX/UTD;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f143b41

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    goto :goto_3

    :cond_6
    invoke-static {v12, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Tzo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Tzo;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/Tzo;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/Tzo;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    invoke-static {v12, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Txv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Txv;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/Txv;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    invoke-static {v12, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TwL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/TwL;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    sget-object v5, LX/UTD;->A00:LX/UTD;

    goto/16 :goto_2

    :goto_5
    :try_start_0
    const/16 v2, 0x142

    invoke-static {v0, v1, v2}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v4, v1, LX/TbV;->A01:F

    invoke-static {v5, v4, v8}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v5, v6}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v8, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v6, LX/U7W;

    move-object/from16 v8, v34

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U72;

    iget v15, v9, LX/U72;->A02:F

    invoke-static {v15}, LX/KD9;->A03(F)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v23

    iget v8, v9, LX/U72;->A00:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v16, v15, v10

    sub-float v8, v8, v16

    invoke-static {v8}, LX/KD9;->A03(F)J

    move-result-wide v10

    iget v8, v9, LX/U72;->A01:F

    sub-float v8, v8, v16

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v27

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v31}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v9, v1, LX/TbV;->A06:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULn;

    iget-object v8, v8, LX/ULn;->A04:LX/1We;

    invoke-static {v8, v10}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULn;

    iget-object v8, v8, LX/ULn;->A04:LX/1We;

    invoke-static {v8, v10}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULn;

    iget-object v8, v8, LX/ULn;->A01:LX/1We;

    invoke-static {v8, v10}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULn;

    iget-object v8, v8, LX/ULn;->A02:LX/1We;

    invoke-static {v8, v10}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULn;

    iget-object v8, v8, LX/ULn;->A03:LX/1We;

    invoke-static {v8, v10}, LX/6iW;->A02(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v8, v6, LX/U7W;->A03:Ljava/lang/String;

    invoke-static {v10, v8}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v8, LX/Sjy;

    invoke-direct {v8, v1, v6, v10}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v12, v13}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ULn;

    iget-object v7, v7, LX/ULn;->A00:LX/1We;

    invoke-static {v7, v10}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v35 .. v35}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    iget-object v6, v6, LX/U7W;->A00:Ljava/lang/String;

    invoke-static {v7, v6, v2}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, LX/TbV;->A0A:LX/2jn;

    invoke-virtual {v7, v6}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v6, LX/TbV;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, v6, v15}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-static {v7, v9}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v9

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v41, v7

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v8

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto/16 :goto_6

    :cond_b
    new-instance v7, LX/2Ky;

    move-object/from16 v57, v7

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v19

    move/from16 v67, v3

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v75, LX/2LQ;->A04:LX/2LQ;

    sget-object v76, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v14, v8}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v6

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v72

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v2, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-interface {v14, v8}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v6

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-interface {v14, v8}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v8

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v6, v8}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f143b40

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v32, LX/23I;->A07:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    iget-object v9, v1, LX/TbV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v43, 0x1

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v23, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v42, v3

    move/from16 v44, v3

    move/from16 v45, v43

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v43

    move/from16 v49, v3

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v53, LX/23I;->A0C:LX/23I;

    sget-object v52, LX/2Kv;->A0D:LX/2Kv;

    new-instance v7, LX/2j3;

    move-object/from16 v44, v7

    move-object/from16 v45, v24

    move-object/from16 v46, v25

    move-object/from16 v47, v26

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v30

    move-object/from16 v54, v9

    move-object/from16 v55, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move/from16 v59, v38

    move/from16 v60, v39

    move/from16 v61, v40

    move/from16 v62, v41

    move/from16 v63, v3

    move/from16 v64, v43

    move/from16 v65, v3

    move/from16 v66, v43

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/TbV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f143b3f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    new-instance v7, LX/2Lz;

    move-object/from16 v0, v22

    invoke-direct {v7, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v20

    if-gez v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    float-to-double v0, v4

    invoke-static {v5, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/9q9;->A03:LX/9q9;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move/from16 v20, v43

    invoke-direct/range {v10 .. v20}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v70, v1

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v6

    move/from16 v80, v3

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v86, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v0

    move/from16 v90, v3

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
