.class public final LX/TVE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VZK;

.field public A03:LX/71O;

.field public A04:LX/Tpu;

.field public A05:LX/Tsc;

.field public A06:LX/SiI;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/j4H;

.field public A0M:LX/j4H;

.field public A0N:LX/j4H;

.field public A0O:LX/j4H;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 85

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x67ddd198

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2a

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v6

    sget-object v5, LX/Tpu;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v6, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_0
    check-cast v9, LX/Tpu;

    const v0, 0x67ddd199

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v9, LX/Tpu;->A02:LX/Tpu;

    goto :goto_0

    :goto_1
    :try_start_1
    const/4 v5, 0x7

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v5, v1, v9, v2}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x67ddd19a

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v31, 0x1

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v0, LX/Shb;

    invoke-direct {v0, v7, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/MeD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x67ddd19b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x1e4

    invoke-static {v3, v8, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x67ddd19c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, LX/Tpu;->A02:LX/Tpu;

    if-ne v9, v0, :cond_1

    iget-boolean v0, v2, LX/TVE;->A0S:Z

    const/16 v30, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    iget-boolean v0, v2, LX/TVE;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz v30, :cond_3

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    if-eqz v30, :cond_5

    :cond_4
    iget-object v0, v2, LX/TVE;->A06:LX/SiI;

    iget v0, v0, LX/SiI;->A01:I

    move/from16 v28, v0

    invoke-static {v8}, LX/Baf;->A00(LX/2Zw;)I

    move-result v5

    if-le v0, v5, :cond_5

    :goto_2
    const v0, 0x67ddd19d

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_5
    const/16 v28, 0x0

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xf

    move/from16 v0, v29

    invoke-static {v3, v7, v6, v5, v0}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x67ddd19e

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v27, 0x16

    new-instance v5, LX/Si3;

    move/from16 v0, v27

    invoke-direct {v5, v2, v9, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x67ddd19f

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1e

    new-instance v5, LX/YYT;

    move/from16 v0, v28

    invoke-direct {v5, v8, v0, v6}, LX/YYT;-><init>(LX/2Zw;II)V

    invoke-static {v3, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v0, v31

    if-eq v6, v0, :cond_13

    if-ne v6, v4, :cond_14

    iget-object v5, v2, LX/TVE;->A06:LX/SiI;

    iget-object v0, v5, LX/SiI;->A06:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v9

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    iget-boolean v7, v2, LX/TVE;->A0T:Z

    if-eqz v9, :cond_12

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_6
    :goto_5
    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v14

    sget-object v26, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v2, LX/TVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/SiI;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const v8, 0x7f120047

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v8, v7}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v0, v5, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    const v8, 0x7f12003f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v8, v7}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/6iZ;

    invoke-direct {v9}, LX/6iZ;-><init>()V

    const/4 v8, 0x2

    const/4 v7, 0x0

    :cond_7
    aget-object v0, v10, v7

    invoke-virtual {v9, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_7

    invoke-virtual {v9}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    iget-object v0, v2, LX/TVE;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v50, v0

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v42

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v24

    const/16 v23, 0x0

    move-object/from16 v9, v24

    move-object/from16 v8, v26

    move-object/from16 v7, v23

    invoke-static {v8, v7, v7, v9, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v7, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v35

    sget-object v36, LX/2Dz;->A04:LX/2Dz;

    new-instance v1, LX/6id;

    move-object/from16 v32, v1

    move-object/from16 v33, v51

    move-object/from16 v34, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v50

    move/from16 v43, v31

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    invoke-direct/range {v32 .. v49}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v31

    if-eq v6, v0, :cond_d

    iget-object v10, v5, LX/SiI;->A06:Ljava/util/List;

    iget-boolean v9, v5, LX/SiI;->A0G:Z

    iget-object v8, v2, LX/TVE;->A0N:LX/j4H;

    iget-object v7, v2, LX/TVE;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v26

    invoke-static {v6, v14, v15}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TSL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TSL;->A03:Ljava/util/List;

    iput-boolean v9, v1, LX/TSL;->A06:Z

    iput-object v8, v1, LX/TSL;->A05:LX/j4H;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/TSL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/TSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TSL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TSL;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_8

    const v0, 0x7f140e54

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    iget-object v6, v5, LX/SiI;->A02:LX/U6p;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/U6p;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "*"

    invoke-static {v0, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140f07

    invoke-static {v3, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/UZB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v39

    :goto_9
    sget-object v35, LX/23I;->A04:LX/23I;

    if-eqz v6, :cond_9

    const v0, 0x7f140e19

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v2, LX/TVE;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_a
    const v0, 0x7f140e55

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    iget-object v6, v2, LX/TVE;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v24

    move-object/from16 v3, v26

    move-object/from16 v2, v23

    invoke-static {v3, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v7, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    const-string v0, "close_friends_feed_sheet_composer"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v34

    sget-object v0, LX/CRH;->A0r:LX/DKu;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v54

    const-string v45, ""

    const/16 v67, 0x28

    new-instance v1, LX/CRH;

    move-object/from16 v32, v1

    move-object/from16 v33, v51

    move-object/from16 v36, v23

    move-object/from16 v37, v50

    move-object/from16 v41, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v5

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v6

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v66, v23

    move/from16 v68, v28

    move/from16 v69, v31

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v29

    move/from16 v79, v4

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v4

    move/from16 v84, v31

    invoke-direct/range {v32 .. v84}, LX/CRH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vdy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, LX/2Ky;

    move-object/from16 v6, v26

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    move-object/from16 v40, v5

    goto/16 :goto_a

    :cond_a
    iget-object v7, v2, LX/TVE;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, LX/TVE;->A0A:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "*"

    invoke-static {v0, v7, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140e58

    invoke-static {v3, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/UZB;->A01(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v39

    goto/16 :goto_9

    :cond_c
    move-object/from16 v39, v5

    goto/16 :goto_9

    :cond_d
    iget-object v0, v5, LX/SiI;->A05:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/SiI;->A0A:Ljava/util/Map;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/SiI;->A0B:Ljava/util/Set;

    move-object/from16 v44, v0

    iget-boolean v0, v2, LX/TVE;->A0Q:Z

    move/from16 v22, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/TVE;->A0S:Z

    const/16 v21, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    iget-boolean v0, v2, LX/TVE;->A0P:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/TVE;->A0U:Z

    move/from16 v42, v0

    iget-object v0, v5, LX/SiI;->A08:Ljava/util/Map;

    move-object/from16 v41, v0

    iget-boolean v0, v5, LX/SiI;->A0F:Z

    move/from16 v40, v0

    iget-boolean v0, v5, LX/SiI;->A0G:Z

    move/from16 v39, v0

    iget v0, v5, LX/SiI;->A00:I

    move/from16 v38, v0

    iget-object v0, v2, LX/TVE;->A09:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/TVE;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-object v13, v2, LX/TVE;->A00:LX/VmJ;

    iget-object v12, v2, LX/TVE;->A02:LX/VZK;

    iget-object v11, v2, LX/TVE;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/TVE;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/TVE;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v9, v2, LX/TVE;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/TVE;->A0O:LX/j4H;

    iget-object v7, v2, LX/TVE;->A0M:LX/j4H;

    iget-object v0, v2, LX/TVE;->A0L:LX/j4H;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/TVE;->A03:LX/71O;

    move-object/from16 v33, v0

    iget-object v6, v2, LX/TVE;->A05:LX/Tsc;

    iget-object v0, v2, LX/TVE;->A08:Ljava/lang/String;

    move-object/from16 v32, v0

    move-wide v0, v14

    move-object/from16 v14, v26

    invoke-static {v14, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    move/from16 v15, v31

    move-object/from16 v14, v46

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v15, v14, v1, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v0, v13}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v12, v0, v11}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TV8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/TV8;->A0A:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/TV8;->A0C:Ljava/util/Map;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/TV8;->A0D:Ljava/util/Set;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/TV8;->A0N:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/TV8;->A0O:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/TV8;->A0M:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/TV8;->A0R:Z

    move-object/from16 v0, v41

    iput-object v0, v1, LX/TV8;->A0B:Ljava/util/Map;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/TV8;->A0P:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/TV8;->A0Q:Z

    move/from16 v0, v38

    iput v0, v1, LX/TV8;->A00:I

    move-object/from16 v0, v37

    iput-object v0, v1, LX/TV8;->A09:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/TV8;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/TV8;->A01:LX/VmJ;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/TV8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/TV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TV8;->A03:LX/VZK;

    iput-object v11, v1, LX/TV8;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TV8;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/TV8;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/TV8;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TV8;->A0L:LX/j4H;

    iput-object v7, v1, LX/TV8;->A0K:LX/j4H;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/TV8;->A0J:LX/j4H;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/TV8;->A05:LX/71O;

    iput-object v6, v1, LX/TV8;->A06:LX/Tsc;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/TV8;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TV8;->A04:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_10
    const v0, 0x7f140e5a

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    const v0, 0x7f140eff

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_12
    const v0, 0x3f0ccccd    # 0.55f

    if-eqz v7, :cond_6

    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_5

    :cond_13
    iget-object v5, v2, LX/TVE;->A06:LX/SiI;

    iget-object v0, v5, LX/SiI;->A05:Ljava/util/List;

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
