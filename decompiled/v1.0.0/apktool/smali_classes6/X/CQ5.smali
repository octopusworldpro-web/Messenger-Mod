.class public final LX/CQ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/ByX;


# direct methods
.method public static final A06(LX/Wk6;)LX/1pt;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object v0, LX/1pt;->A6Y:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A4N:LX/1pt;

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A3P:LX/1pt;

    return-object v0

    :cond_2
    sget-object v0, LX/1pt;->A5R:LX/1pt;

    return-object v0

    :cond_3
    sget-object v0, LX/1pt;->A4C:LX/1pt;

    return-object v0
.end method

.method public static final A07(LX/8ne;)LX/VZU;
    .locals 3

    const/16 v0, 0xe7

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/16 v0, 0x4806

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSP;

    invoke-interface {v0}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8nq;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSP;

    invoke-interface {v0}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8nq;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    new-instance v1, LX/8nq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8nq;->A00:LX/8ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/CQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v3, LX/ByX;->A04:LX/XMI;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/ByX;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_8

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2uu;->A09(LX/1Wa;)LX/2uv;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/2uv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/2uv;->A2A(Lcom/google/common/collect/ImmutableList;)V

    sget-object v2, LX/2uG;->A0E:LX/2uH;

    iget-object v3, v4, LX/2uv;->A01:LX/2uu;

    iput-object v2, v3, LX/2uu;->A05:LX/2uH;

    sget-object v2, LX/2ra;->A09:LX/2ra;

    iput-object v2, v3, LX/2uu;->A08:LX/2ra;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/3G4;->A20(Z)V

    iget-object v2, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/2uv;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    invoke-virtual {v4}, LX/2uv;->A27()LX/2uu;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v2, LX/ByX;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    invoke-static {v3}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v4

    invoke-virtual {v3, v4}, LX/2jE;->A2f(Z)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v11, LX/2LD;->A05:LX/2LD;

    sget-object v10, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v10, v11}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v3, v10, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v3, v4}, LX/2jE;->A2e(Z)V

    iget-object v2, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v2, LX/ByX;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v3, v9}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v2, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v4}, LX/2jE;->A2f(Z)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v10, v11}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v3, v10, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v3, v4}, LX/2jE;->A2e(Z)V

    invoke-static {v3, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v11, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v11, LX/ByX;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v11, LX/ByX;->A05:LX/Wk6;

    invoke-static {v2}, LX/CQ5;->A06(LX/Wk6;)LX/1pt;

    move-result-object v19

    sget-object v20, LX/234;->A07:LX/234;

    sget-object v21, LX/2Km;->A0K:LX/2Km;

    iget-object v3, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/8ne;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move/from16 v25, v5

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v12, LX/Lt3;

    invoke-direct {v12}, LX/Lt3;-><init>()V

    iget-object v2, v10, LX/8ne;->A01:LX/1pt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/16 v2, 0x183

    if-eq v13, v2, :cond_7

    const/16 v2, 0xfd

    if-eq v13, v2, :cond_7

    const/16 v2, 0x13b

    if-eq v13, v2, :cond_7

    :goto_1
    iput-object v10, v12, LX/Lt3;->A03:LX/VZU;

    iget-object v2, v11, LX/ByX;->A09:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v12, v3}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v10

    check-cast v10, LX/8lZ;

    iget-object v3, v0, LX/CQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KFp;

    invoke-direct {v2, v3, v10}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v11, LX/ByX;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v11, LX/ByX;->A06:LX/Wk6;

    invoke-static {v2}, LX/CQ5;->A06(LX/Wk6;)LX/1pt;

    move-result-object v19

    sget-object v20, LX/234;->A07:LX/234;

    sget-object v21, LX/2Km;->A0K:LX/2Km;

    iget-object v3, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/8ne;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move/from16 v25, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    iget-object v12, v2, LX/8ne;->A01:LX/1pt;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v15, 0x183

    const/4 v13, 0x2

    const/16 v12, 0xfd

    if-eq v14, v15, :cond_6

    if-eq v14, v12, :cond_6

    const/16 v12, 0x13b

    if-eq v14, v12, :cond_6

    :goto_2
    iput-object v2, v10, LX/LtJ;->A04:LX/VZU;

    iget-object v2, v11, LX/ByX;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v2, v10, LX/LtJ;->A02:LX/BPo;

    sget-object v2, LX/8jt;->A04:LX/8jt;

    iput-object v2, v10, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v10, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    check-cast v3, LX/8jy;

    iget-object v2, v0, LX/CQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v7, v3}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v11, v3, LX/ByX;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v3, LX/ByX;->A0E:Ljava/lang/String;

    const/16 v2, 0x70

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v27, LX/23I;->A04:LX/23I;

    :goto_3
    iget-object v10, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    sget-object v2, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v12

    invoke-static {v6, v12, v2, v3}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x5d

    const/16 v34, 0x0

    const/16 v38, -0x110

    new-instance v2, LX/2j3;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v16}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v10

    iget-object v3, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v2, v3, LX/ByX;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v2}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v3, LX/ByX;->A01:Landroid/view/View$OnClickListener;

    iget-object v2, v10, LX/BsU;->A01:LX/BsV;

    iput-object v3, v2, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v4}, LX/3G4;->A20(Z)V

    invoke-static {v10, v9}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v28, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v0, LX/CQ5;->A02:LX/ByX;

    iget-object v10, v9, LX/ByX;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_4

    iget-object v9, v9, LX/ByX;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v2, 0x83

    invoke-static {v0, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COu;

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v14, v22

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v10, v6

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_4
    invoke-static {v7}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v7

    iget-object v2, v0, LX/CQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v2}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v9, LX/ByX;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v9, LX/ByX;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, v7, LX/CAr;->A01:LX/CS6;

    iput-object v2, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v4}, LX/3G4;->A20(Z)V

    invoke-virtual {v7}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v27, LX/23I;->A02:LX/23I;

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, LX/CQ5;->A07(LX/8ne;)LX/VZU;

    move-result-object v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v10}, LX/CQ5;->A07(LX/8ne;)LX/VZU;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    iget-object v3, v2, LX/XMI;->A00:LX/YbI;

    check-cast v3, LX/WnZ;

    iget-object v2, v0, LX/CQ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, LX/D8z;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/WnZ;)I

    move-result v2

    invoke-static {v7, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x432e0000    # 174.0f

    invoke-static {v3, v2}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const v2, 0x42ff999a    # 127.8f

    invoke-static {v3, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
