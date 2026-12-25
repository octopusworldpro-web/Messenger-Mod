.class public final LX/CR4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DMv;

.field public A02:LX/D0Q;

.field public A03:LX/DvZ;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateReplyCommentItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CR4;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06()LX/2tV;
    .locals 2

    iget-object v1, p0, LX/CR4;->A03:LX/DvZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/DvZ;->EYG()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/CR4;->A01:LX/DMv;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/DMv;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/2tT;->A00(Ljava/lang/Integer;)LX/2tV;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(LX/CR4;)Z
    .locals 3

    iget-object v2, p0, LX/CR4;->A03:LX/DvZ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/DvZ;->D2V()LX/DuO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DuO;->DUw()LX/Cut;

    move-result-object v1

    :cond_0
    sget-object v0, LX/Cut;->A02:LX/Cut;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/CR4;->A01:LX/DMv;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/DMv;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CR4;->A03:LX/DvZ;

    if-nez v1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v13}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v44

    return-object v44

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x4a

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v6, LX/DpV;

    invoke-direct {v6, v5, v0, v7}, LX/DpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v0, LX/CR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v46, v2

    iget-object v2, v0, LX/CR4;->A03:LX/DvZ;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/DvP;->D4V()LX/DuL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/DuL;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_1

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v6

    sget-object v2, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v6, v2}, LX/2uP;->A29(LX/2uH;)V

    sget-object v3, LX/2uJ;->A02:LX/2uJ;

    iget-object v2, v6, LX/2uP;->A01:LX/2uO;

    iput-object v3, v2, LX/2uO;->A05:LX/2uJ;

    iget-object v2, v0, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v2}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v6, v7}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-static {v6, v12}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6}, LX/3G4;->A0M()V

    invoke-virtual {v6}, LX/2uP;->A27()LX/2uO;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/CR4;->A03:LX/DvZ;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/DvP;->getName()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_2

    invoke-direct {v0}, LX/CR4;->A06()LX/2tV;

    move-result-object v2

    iget-object v8, v2, LX/2tV;->A05:LX/23I;

    iget-object v7, v2, LX/2tV;->A01:LX/2Kv;

    iget-object v3, v0, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v35, 0x7fffffff

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v38, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v37, v13

    move/from16 v39, v13

    move/from16 v40, v38

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v22, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v0, LX/CR4;->A03:LX/DvZ;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/DvJ;->BZv()J

    move-result-wide v2

    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    const/16 v3, 0x3e8

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v16

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v2, 0x4580

    const/4 v11, 0x1

    invoke-static {v3, v11, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2qS;

    invoke-direct {v0}, LX/CR4;->A06()LX/2tV;

    move-result-object v8

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, LX/CR4;->A03:LX/DvZ;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/DvJ;->BJ4()LX/DuM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/DuM;->DeF()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_3

    invoke-direct {v0}, LX/CR4;->A06()LX/2tV;

    move-result-object v2

    iget-object v15, v2, LX/2tV;->A02:LX/2Kv;

    iget-object v14, v2, LX/2tV;->A06:LX/23I;

    iget-object v3, v0, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x110

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v26

    new-instance v2, LX/2tr;

    move/from16 v28, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move/from16 v27, v11

    invoke-direct/range {v20 .. v28}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v0, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v8, LX/2tV;->A07:LX/23I;

    iget-object v8, v8, LX/2tV;->A03:LX/2Kv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    new-instance v2, LX/4XY;

    move-object/from16 v20, v2

    move-object/from16 v21, v46

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v27, v13

    invoke-direct/range {v20 .. v27}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v13

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/CR4;->A07(LX/CR4;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {v0}, LX/CR4;->A06()LX/2tV;

    move-result-object v7

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f144b3b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2uD;->A02:LX/2uD;

    iget-object v7, v7, LX/2tV;->A06:LX/23I;

    iget-object v3, v0, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x110

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x1

    new-instance v2, LX/2tr;

    move/from16 v26, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v26}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v18, LX/2Ky;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v12}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-virtual {v3, v2}, LX/1Wc;->A01(F)I

    move-result v3

    new-instance v2, LX/2aJ;

    invoke-direct {v2, v4, v7, v3}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/CR4;->A03:LX/DvZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/DvZ;->Csa()LX/Dv6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dv6;->DhE()LX/DuN;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/DuN;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v3, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    invoke-static {v4, v12}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/CR4;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v44, LX/2LR;

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v17

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v10

    move/from16 v55, v13

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method
