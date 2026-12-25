.class public final LX/NXH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/9oM;

.field public A03:LX/OK8;

.field public A04:LX/OK8;

.field public A05:LX/PUl;

.field public A06:LX/8oa;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/UserKey;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/j43;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/1Yw;LX/BPo;LX/9oM;LX/NXH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/2Ky;
    .locals 22

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static/range {p2 .. p2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const-string v1, "friending_list_item_row"

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v5, LX/23I;->A0C:LX/23I;

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    const/16 v21, 0x1

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/8nX;->A08(LX/1Wa;)LX/8nY;

    move-result-object v4

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, LX/8nY;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v4, LX/8nY;->A01:LX/8nX;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/8nX;->A01:LX/BPo;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v20

    invoke-static {v5}, LX/KDB;->A01(LX/23I;)I

    move-result v19

    invoke-static {v5}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v17

    new-instance v2, LX/8nR;

    move-object/from16 v16, v2

    move/from16 p0, v21

    invoke-direct/range {v16 .. v22}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    iput-object v2, v3, LX/8nX;->A02:LX/8nR;

    invoke-virtual {v4, v10}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4}, LX/8nY;->A27()LX/8nX;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    const/4 v8, 0x0

    move-object/from16 v16, p5

    move-object/from16 p0, p8

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    move-object/from16 p1, v8

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v23}, LX/NXH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/BPp;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2LR;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v18, p4

    move-object/from16 p0, p7

    move-object/from16 p1, p9

    invoke-direct/range {v16 .. v23}, LX/NXH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/BPp;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/2Ky;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/BPp;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;LX/j43;)LX/2LR;
    .locals 17

    move-object/from16 v6, p2

    const/4 v11, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object/from16 v4, p1

    if-nez p2, :cond_2

    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p6 .. p6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    if-eqz p7, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-object v5

    :cond_2
    move-object v1, v6

    :cond_3
    move-object/from16 v0, p3

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    invoke-static/range {p4 .. p4}, LX/KDB;->A01(LX/23I;)I

    move-result v9

    invoke-static/range {p4 .. p4}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v7, LX/8nS;

    invoke-direct/range {v7 .. v12}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v0, v1, v7}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v5

    :cond_4
    instance-of v0, v6, LX/9oM;

    if-eqz v0, :cond_5

    check-cast v6, LX/9oM;

    iget-boolean v0, v6, LX/9oM;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-nez v1, :cond_7

    if-eqz p7, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NMn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NMn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NMn;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v5, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v16, 0x0

    move-object/from16 v51, p1

    move-object/from16 v1, v51

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/NXH;->A0G:Z

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-static {v2, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v0, LX/NXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/NXH;->A02:LX/9oM;

    if-eqz v3, :cond_0

    iget-boolean v4, v3, LX/9oM;->A02:Z

    const/4 v3, 0x1

    const/4 v12, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v3, v0, LX/NXH;->A03:LX/OK8;

    iget-object v5, v3, LX/OK8;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/OK8;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/OK8;->A02:Ljava/lang/String;

    new-instance v10, LX/UPm;

    invoke-direct {v10, v5, v4, v3}, LX/UPm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/NXH;->A04:LX/OK8;

    iget-object v5, v3, LX/OK8;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/OK8;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/OK8;->A02:Ljava/lang/String;

    new-instance v9, LX/UPm;

    invoke-direct {v9, v5, v4, v3}, LX/UPm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa

    new-instance v8, LX/PNk;

    invoke-direct {v8, v0, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v6, LX/PNk;

    invoke-direct {v6, v0, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x8

    new-instance v4, LX/YZ7;

    invoke-direct {v4, v0, v3}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    move/from16 v3, v16

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/TSu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/TSu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v3, LX/TSu;->A07:Z

    iput-object v10, v3, LX/TSu;->A01:LX/UPm;

    iput-object v9, v3, LX/TSu;->A02:LX/UPm;

    iput-object v8, v3, LX/TSu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/TSu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/TSu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v3, LX/TSu;->A06:LX/j4H;

    const/4 v4, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v2, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x64

    invoke-static {v4, v3}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    const/4 v3, 0x5

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const/16 v3, 0xf

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4, v5, v6}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/NXH;->A09:Ljava/lang/Boolean;

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v24, LX/2ra;->A03:LX/2ra;

    :goto_1
    iget-object v6, v0, LX/NXH;->A0C:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v6, :cond_6

    iget-object v4, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v5, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v9, LX/91J;

    invoke-direct {v9, v4}, LX/91J;-><init>(Ljava/util/Map;)V

    :goto_2
    iget-boolean v4, v0, LX/NXH;->A0H:Z

    if-eqz v4, :cond_3

    const/16 v6, 0x9

    new-instance v5, LX/PNk;

    invoke-direct {v5, v0, v6}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    iget-boolean v5, v0, LX/NXH;->A0I:Z

    const v11, 0x7f143714

    if-eqz v5, :cond_2

    const v11, 0x7f1436d2

    :cond_2
    iget-object v5, v0, LX/NXH;->A06:LX/8oa;

    iget-object v6, v5, LX/8oa;->A01:Ljava/lang/CharSequence;

    move-object/from16 v5, v51

    invoke-static {v5, v6, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v20

    :cond_3
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x5a

    invoke-static {v5, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    iget-object v2, v0, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/2uG;->A0E:LX/2uH;

    iget-object v7, v0, LX/NXH;->A0A:Ljava/lang/Long;

    if-nez v4, :cond_4

    const/16 v31, 0x0

    :goto_3
    const/16 v4, 0x8

    new-instance v5, LX/PNk;

    invoke-direct {v5, v0, v4}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    sget-object v22, LX/2uJ;->A02:LX/2uJ;

    sget-object v25, LX/2ra;->A09:LX/2ra;

    new-instance v0, LX/3QA;

    move-object/from16 v23, v22

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v30, v7

    move/from16 v32, v16

    move/from16 v33, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2LR;

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v3

    move/from16 v55, v16

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_4
    iget-boolean v4, v0, LX/NXH;->A0I:Z

    if-eqz v4, :cond_5

    sget-object v4, LX/4qQ;->A07:LX/4qQ;

    invoke-virtual {v4, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v31

    goto :goto_3

    :cond_5
    sget-object v4, LX/4qQ;->A08:LX/4qQ;

    invoke-virtual {v4, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v31

    goto :goto_3

    :cond_6
    move-object v9, v1

    goto/16 :goto_2

    :cond_7
    iget-object v4, v0, LX/NXH;->A0A:Ljava/lang/Long;

    if-eqz v4, :cond_8

    sget-object v24, LX/2ra;->A0A:LX/2ra;

    goto/16 :goto_1

    :cond_8
    sget-object v24, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_1

    :cond_9
    invoke-static {v2, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v0, LX/NXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NXH;->A06:LX/8oa;

    iget-object v9, v0, LX/NXH;->A0F:LX/j43;

    iget-object v8, v0, LX/NXH;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/NXH;->A02:LX/9oM;

    iget-object v4, v0, LX/NXH;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v14

    move-object/from16 v18, v51

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    invoke-static/range {v17 .. v26}, LX/NXH;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/1Yw;LX/BPo;LX/9oM;LX/NXH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/NXH;->A03:LX/OK8;

    iget-object v5, v0, LX/NXH;->A04:LX/OK8;

    iget-object v11, v0, LX/NXH;->A05:LX/PUl;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    sget-object v36, LX/2LP;->A07:LX/2LP;

    invoke-static {v2, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v8, LX/OK8;->A00:Ljava/lang/Boolean;

    const/16 v29, 0x1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/NXH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v4

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget-object v4, v8, LX/OK8;->A02:Ljava/lang/String;

    invoke-static {v9, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    iget-object v15, v8, LX/OK8;->A03:Ljava/lang/String;

    iget-object v12, v8, LX/OK8;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v8, 0x13

    new-instance v4, LX/VRx;

    invoke-direct {v4, v0, v11, v8}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v23, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPh;

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 v27, v29

    invoke-direct/range {v17 .. v27}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v5, LX/OK8;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v6, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v3, v5, LX/OK8;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    iget-object v8, v5, LX/OK8;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/OK8;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/NXH;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v4, 0x14

    new-instance v3, LX/VRx;

    invoke-direct {v3, v0, v11, v4}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v23, LX/8UT;->A02:LX/8UT;

    const/high16 v28, -0x80000000

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/CPo;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v29}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/2LR;

    move-object/from16 v29, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v10

    move/from16 v40, v16

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v40, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v13

    move/from16 v50, v16

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
