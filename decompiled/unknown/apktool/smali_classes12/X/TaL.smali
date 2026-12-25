.class public final LX/TaL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/O7B;

.field public final A03:LX/Vcf;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/Ltp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Ltp;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TaL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/TaL;->A0B:Landroid/content/Context;

    iput-object p7, p0, LX/TaL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/TaL;->A07:Z

    iput-boolean p11, p0, LX/TaL;->A0A:Z

    iput-boolean p12, p0, LX/TaL;->A09:Z

    iput-object p8, p0, LX/TaL;->A06:Ljava/util/List;

    iput-object p9, p0, LX/TaL;->A05:Ljava/util/List;

    iput-object p2, p0, LX/TaL;->A00:LX/5Uv;

    iput-object p4, p0, LX/TaL;->A02:LX/O7B;

    iput-object p6, p0, LX/TaL;->A03:LX/Vcf;

    iput-boolean p13, p0, LX/TaL;->A08:Z

    iput-object p5, p0, LX/TaL;->A0C:LX/Ltp;

    return-void
.end method

.method private final A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2LR;
    .locals 13

    sget-object v8, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/TaL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, p2}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 102

    const/16 v27, 0x0

    move-object/from16 v94, p1

    move/from16 v1, v27

    move-object/from16 v0, v94

    invoke-static {v0, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v7, v2, LX/TaL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    move-object/from16 v0, v94

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    iget-object v0, v2, LX/TaL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v93, v0

    iget-boolean v0, v2, LX/TaL;->A08:Z

    const v4, 0x7f1404d1

    if-eqz v0, :cond_0

    const v4, 0x7f1404d2

    :cond_0
    move-object/from16 v1, v94

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A0C:LX/23I;

    iget-object v8, v2, LX/TaL;->A03:LX/Vcf;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v40

    invoke-virtual {v9}, LX/235;->A02()I

    move-result v4

    invoke-static {v1, v4}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-static {v6, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v31

    const-string v37, ""

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/4 v4, 0x0

    const/16 v1, 0x19b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v39

    const/16 v24, 0x1

    new-instance v1, LX/Koa;

    move-object/from16 v28, v1

    move-object/from16 v30, v93

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    invoke-direct/range {v28 .. v40}, LX/Koa;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v9

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v27

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v8, 0x6

    new-instance v3, LX/2rp;

    move/from16 v1, v27

    invoke-direct {v3, v5, v4, v1}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v3, v9}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v3, v8}, LX/4Q9;->A01(LX/KfA;I)V

    const-string v1, "shadow_container"

    invoke-virtual {v3, v1}, LX/2L4;->A29(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/TaL;->A09:Z

    move/from16 v23, v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/TaL;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IqC;

    iget-object v9, v1, LX/IqC;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v8, v1, LX/IqC;->A01:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v12, v1, LX/IqC;->A02:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v10, v2, LX/TaL;->A02:LX/O7B;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v3, LX/VVM;

    invoke-direct {v3, v12, v8, v1, v10}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0xbe

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v39

    new-instance v1, LX/DKG;

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v37

    move-object/from16 v36, v37

    move-object/from16 v38, v3

    move/from16 v40, v27

    invoke-direct/range {v29 .. v40}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v22, LX/2MW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v27 .. v27}, LX/TbG;->A06(Z)F

    move-result v9

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v15}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    add-float/2addr v9, v1

    iget-object v1, v2, LX/TaL;->A05:Ljava/util/List;

    move-object/from16 v40, v1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v9, v1

    invoke-static {v6, v11}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v20

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static {v15}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v10, v8, v3, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v1, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v1

    iget-boolean v1, v3, LX/04Z;->A0U:Z

    move/from16 v20, v1

    iget-boolean v1, v3, LX/04Z;->A0r:Z

    move/from16 v19, v1

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    const v1, 0x7f140aca

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    sget-object v8, LX/23I;->A03:LX/23I;

    invoke-direct {v2, v3, v12, v8, v1}, LX/TaL;->A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/6jP;->A00(LX/1HM;)V

    sget-object v35, LX/2LP;->A06:LX/2LP;

    invoke-static {v6, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    const/4 v14, 0x2

    new-instance v10, LX/SPm;

    move-object/from16 v1, v93

    invoke-direct {v10, v14, v2, v1, v0}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/8la;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8la;->A00:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/Tbg;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move-object/from16 v0, v93

    iput-object v0, v10, LX/Tbg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v10, LX/Tbg;->A01:LX/8la;

    iput-object v7, v10, LX/Tbg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/6jP;->A00(LX/1HM;)V

    const v0, 0x7f14591e

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v12, v8, v0}, LX/TaL;->A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {v6, v9}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v4, v1, v4, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v30

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v3, LX/6jP;->A00:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v18, v0

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-boolean v13, v1, LX/04Z;->A0r:Z

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v12

    const/16 v0, 0x19

    new-instance v10, LX/ShB;

    invoke-direct {v10, v0}, LX/ShB;-><init>(I)V

    new-instance v9, LX/SsA;

    move-object/from16 v1, v22

    move-object/from16 v0, v93

    invoke-direct {v9, v0, v2, v1, v14}, LX/SsA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TaL;LX/2MW;I)V

    move-object/from16 v0, v40

    invoke-virtual {v12, v0, v10, v9}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1, v15, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v37

    iget-object v1, v12, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v28, v0

    move-object/from16 v35, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    move/from16 v61, v24

    move/from16 v62, v27

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v3, v0}, LX/6jP;->A00(LX/1HM;)V

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v8, v21

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v5, v8, v9, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v66

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v57, v1

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v67, v0

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v52

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move/from16 v87, v24

    move/from16 v88, v24

    move/from16 v89, v24

    move/from16 v90, v24

    move/from16 v91, v27

    invoke-direct/range {v57 .. v91}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v23, :cond_4

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    new-instance v16, LX/2MW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v11}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v34

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v94

    invoke-static {v0, v4, v3, v4, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v30

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-boolean v14, v1, LX/04Z;->A0r:Z

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    iget-object v13, v2, LX/TaL;->A05:Ljava/util/List;

    const/16 v0, 0x18

    new-instance v10, LX/ShB;

    invoke-direct {v10, v0}, LX/ShB;-><init>(I)V

    new-instance v8, LX/SsA;

    move-object/from16 v3, v93

    move/from16 v1, v24

    move-object/from16 v0, v16

    invoke-direct {v8, v3, v2, v0, v1}, LX/SsA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TaL;LX/2MW;I)V

    invoke-virtual {v9, v13, v10, v8}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v15, v14}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v37

    iget-object v0, v9, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v24

    move/from16 v61, v24

    move/from16 v62, v27

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v2, LX/TaL;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1f(LX/2LD;F)V

    invoke-virtual {v3, v7}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/BsQ;->A27()LX/BsP;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v2, LX/TaL;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v0, v27

    invoke-static {v5, v7, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    const v1, 0x7f145d4e

    move-object/from16 v0, v94

    invoke-static {v2, v0, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2H()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    sget-object v3, LX/2aI;->A04:LX/2aI;

    invoke-virtual {v2, v3}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v2, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move/from16 v0, v27

    invoke-static {v5, v7, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    const v1, 0x7f145d4d

    move-object/from16 v0, v94

    invoke-static {v2, v0, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2K()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, v3}, LX/3G4;->A1o(LX/2aI;)V

    invoke-static {v2, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v17, v27

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v91, LX/2Ky;

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v4

    move-object/from16 v98, v4

    move-object/from16 v99, v4

    move-object/from16 v100, v26

    move/from16 v101, v27

    invoke-direct/range {v91 .. v101}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v91
.end method
