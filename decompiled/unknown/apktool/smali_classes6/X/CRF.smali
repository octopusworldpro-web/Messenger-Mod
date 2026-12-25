.class public final LX/CRF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/D3f;

.field public final A02:LX/D3q;

.field public final A03:LX/CvJ;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3f;LX/D3q;LX/CvJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CRF;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/CRF;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/CRF;->A01:LX/D3f;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/CRF;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/CRF;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/CRF;->A0F:Z

    iput-object p4, p0, LX/CRF;->A03:LX/CvJ;

    iput-object p3, p0, LX/CRF;->A02:LX/D3q;

    iput-object p7, p0, LX/CRF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/CRF;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/CRF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/CRF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/CRF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/CRF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/CRF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/CRF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/CRF;->A00:LX/13Y;

    return-void
.end method

.method private final A06(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/Bs7;
    .locals 2

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v1

    iget-object v0, p0, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v1}, LX/Bs8;->A28()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/Bs8;->A2A(F)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v1, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v1}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/VlT;LX/CRF;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;
    .locals 27

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v9, p2

    invoke-static {v1, v9}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v0, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move/from16 p3, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method private final A08()Z
    .locals 3

    iget-object v2, p0, LX/CRF;->A01:LX/D3f;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/CRF;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/D3f;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/D3f;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/CRF;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/D3f;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/CRF;->A0D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v15, v0, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v6, 0x7f140570

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/1pr;->A02:LX/1pr;

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v17

    const/4 v14, 0x0

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget v24, LX/BsO;->A0J:I

    new-instance v13, LX/CPu;

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v25, v4

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v4

    invoke-direct/range {v13 .. v28}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/CRF;->A01:LX/D3f;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/D3f;->A06:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_0
    const-string v6, ""

    if-nez v3, :cond_6

    move-object/from16 v27, v20

    :goto_0
    sget-object v23, LX/1pt;->A1r:LX/1pt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v14, v7, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v8, 0x17

    new-instance v9, LX/SkV;

    invoke-direct {v9, v0, v8}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/234;->A05:LX/234;

    new-instance v8, LX/CPi;

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/CRF;->A03:LX/CvJ;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/CvJ;->A01()I

    move-result v8

    :goto_1
    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_4

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5, v14, v7, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    const/16 v6, 0x18

    new-instance v7, LX/SkV;

    invoke-direct {v7, v0, v6}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/CPi;

    move-object/from16 v21, v6

    move-object/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v16, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move/from16 v27, v11

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/CRF;->A02:LX/D3q;

    if-eqz v6, :cond_1

    iget-boolean v6, v6, LX/D3q;->A0B:Z

    if-ne v6, v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/D3f;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v7, v0, LX/CRF;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x3

    new-instance v3, LX/DpV;

    invoke-direct {v3, v7, v0, v6}, LX/DpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3}, LX/CRF;->A06(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/Bs7;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/CRF;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x2

    new-instance v3, LX/DpV;

    invoke-direct {v3, v8, v0, v6}, LX/DpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3}, LX/CRF;->A06(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/Bs7;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v26, v7

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/CRF;->A08()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f145b4d

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v25}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v15, v6}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v6

    sget-object v3, LX/23I;->A0E:LX/23I;

    invoke-virtual {v6, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-static {v6, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v12, v3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v7

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {v0}, LX/CRF;->A08()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v3, LX/DpJ;

    invoke-direct {v3, v0, v4}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3}, LX/CRF;->A06(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/Bs7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v12, v0

    move-object v13, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v2

    move/from16 v41, v11

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    move-object/from16 v27, v20

    goto/16 :goto_2

    :cond_5
    const v8, 0x7f140573

    goto/16 :goto_1

    :cond_6
    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
