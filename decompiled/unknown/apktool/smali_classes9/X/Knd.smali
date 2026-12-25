.class public final LX/Knd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LVG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;IZ)LX/2LR;
    .locals 22

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v10, p0

    iget-object v5, v10, LX/Knd;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v10, LX/Knd;->A05:Ljava/lang/Integer;

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v9, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1

    iget-object v8, v10, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    invoke-direct {v3, v1, v0, v8, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Lt3;

    invoke-direct {v1}, LX/Lt3;-><init>()V

    invoke-virtual {v1, v8}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static/range {p4 .. p4}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/Lt3;->A02:LX/BPp;

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, v1, LX/Lt3;->A0B:Z

    invoke-static {v7, v1, v4}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    const/16 v21, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/Kf1;->A01:LX/Kqt;

    iput-object v1, v0, LX/Kqt;->A03:Ljava/lang/Boolean;

    iget-object v8, v10, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v8}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/Kf1;->A2B(Z)V

    const/16 v0, 0x11

    new-instance v1, LX/Shz;

    invoke-direct {v1, v10, v9, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v3}, LX/3G4;->A0p(F)V

    invoke-virtual {v2}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v9, LX/Knd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/Knd;->A03:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iget-object v15, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f14110e

    invoke-static {v11, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x18

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/9oj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/9oj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v7, LX/9oj;->A00:I

    iput-object v4, v7, LX/9oj;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    const v3, 0x7f14069a

    invoke-static {v4, v11, v3}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-static {v4, v7}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x37

    invoke-static {v4, v9, v3}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/Knd;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, v4, LX/LtJ;->A0D:Z

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    sget v8, LX/DSC;->A00:I

    sget v7, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v6, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f140699

    invoke-static {v11, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/KD9;->A01()I

    move-result v3

    invoke-static {v6, v4, v7, v8, v3}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-boolean v3, v9, LX/Knd;->A06:Z

    if-eqz v3, :cond_4

    iget-object v3, v9, LX/Knd;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    iget-object v3, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/8lc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8lc;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/RJ8;

    invoke-direct {v4}, LX/RJ8;-><init>()V

    iget-object v3, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f146078

    invoke-static {v11, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    iput-object v3, v4, LX/RJ8;->A07:Ljava/lang/String;

    invoke-virtual {v4}, LX/RJ8;->A00()LX/8lX;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f1406b7

    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1406b6

    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v9, LX/Knd;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v14, :cond_1

    const/4 v15, 0x1

    :cond_1
    invoke-direct/range {v9 .. v15}, LX/Knd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;IZ)LX/2LR;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1443fd

    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f1443fc

    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    const/4 v15, 0x1

    if-eq v6, v5, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    const/4 v14, 0x2

    invoke-direct/range {v9 .. v15}, LX/Knd;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Ljava/lang/String;Ljava/lang/String;IZ)LX/2LR;

    move-result-object v5

    invoke-static {v4, v5, v3, v1}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2, v0, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v17, 0x0

    iget-boolean v4, v9, LX/Knd;->A06:Z

    iget-object v3, v9, LX/Knd;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v20

    iget-object v15, v9, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v16, "contact_card_component_key"

    move/from16 v18, v1

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v7

    goto/16 :goto_0
.end method
