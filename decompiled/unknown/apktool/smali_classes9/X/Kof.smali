.class public final LX/Kof;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Mfq;

.field public A05:LX/L43;

.field public A06:LX/MdE;

.field public A07:LX/McG;

.field public A08:LX/LXq;

.field public A09:LX/LgS;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:LX/Dtc;

.field public A0C:LX/Sfj;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2LR;
    .locals 14

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/235;->A07(LX/1pt;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    iget-object v7, p0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x111112

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v9, p0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v13, 0x0

    const/high16 v12, 0x42820000    # 65.0f

    new-instance v6, LX/QRq;

    move-object v11, v4

    invoke-direct/range {v6 .. v13}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    sget-object v10, LX/4w8;->A03:LX/4w8;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    move/from16 v3, p4

    invoke-static {v0, v1, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x87

    move-object/from16 v3, p3

    invoke-static {v1, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v0, LX/Kpu;->A0C:LX/2jn;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v53, v3

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v52, v3

    invoke-virtual/range {v52 .. v52}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    const/16 v17, 0x1

    invoke-static {v3, v6}, LX/002;->A0y(II)Z

    move-result v16

    iget-object v14, v0, LX/Kof;->A05:LX/L43;

    iget-object v3, v0, LX/Kof;->A0F:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v13, v0, LX/Kof;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v0, LX/Kof;->A07:LX/McG;

    new-instance v11, LX/LUo;

    invoke-direct {v11, v0}, LX/LUo;-><init>(LX/Kof;)V

    iget-object v10, v0, LX/Kof;->A0C:LX/Sfj;

    iget-object v3, v0, LX/Kof;->A08:LX/LXq;

    iget-object v9, v3, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v8, v0, LX/Kof;->A06:LX/MdE;

    iget-object v7, v0, LX/Kof;->A02:Landroid/net/Uri;

    move/from16 v5, v17

    move-object/from16 v3, v53

    invoke-static {v1, v5, v15, v3, v14}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/Kpu;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v15, v5, LX/Kpu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/Kpu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v3, v16

    iput-boolean v3, v5, LX/Kpu;->A0B:Z

    iput-object v14, v5, LX/Kpu;->A03:LX/L43;

    move-object/from16 v3, v20

    iput-object v3, v5, LX/Kpu;->A0A:Ljava/lang/String;

    iput-object v13, v5, LX/Kpu;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v5, LX/Kpu;->A05:LX/McG;

    iput-object v11, v5, LX/Kpu;->A02:LX/LUo;

    iput-object v10, v5, LX/Kpu;->A08:LX/Sfj;

    iput-object v9, v5, LX/Kpu;->A06:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iput-object v8, v5, LX/Kpu;->A04:LX/MdE;

    iput-object v7, v5, LX/Kpu;->A00:Landroid/net/Uri;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v19

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/Kof;->A0I:Z

    if-eqz v3, :cond_3

    iget-object v11, v0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/6iZ;

    invoke-direct {v5}, LX/6iZ;-><init>()V

    const v3, 0x7f140ce0

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    const v3, 0x7f140cde

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v10, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, v0, LX/Kof;->A00:I

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/MFP;

    invoke-direct {v8, v0, v1}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/2Dz;->A04:LX/2Dz;

    new-instance v7, LX/6id;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v30, v9

    move/from16 v31, v17

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v20 .. v37}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v0, LX/Kof;->A00:I

    if-nez v7, :cond_1

    iget-object v8, v0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v5, v6}, LX/5NA;->A1R(II)Z

    move-result v45

    iget-object v6, v0, LX/Kof;->A09:LX/LgS;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, LX/LgS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    new-instance v9, LX/M8v;

    invoke-direct {v9, v0, v1}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v3, v5, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, LX/2Ke;->A06(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    sget-object v5, LX/fav;->A00:LX/fav;

    new-instance v6, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v6, v5, v5}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v5, LX/Kor;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v44, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v51}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    :goto_0
    move-object/from16 v3, v19

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    new-instance v7, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v53

    invoke-static {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, v52

    invoke-static {v6, v1}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v9

    iget-object v10, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v10}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v6, v0, LX/Kof;->A01:I

    invoke-virtual {v9, v6}, LX/9wK;->A2B(I)V

    invoke-virtual {v9}, LX/9wK;->A28()V

    sget v6, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v23, LX/23I;->A03:LX/23I;

    const v6, 0x7f140ce4

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    iget-boolean v8, v0, LX/Kof;->A0G:Z

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v24

    new-instance v6, LX/KFf;

    move-object/from16 v29, v5

    move/from16 v30, v8

    move-object/from16 v21, v6

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v30}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v9, v6}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, v0, LX/Kof;->A0B:LX/Dtc;

    invoke-virtual {v9, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v9, v1}, LX/9wK;->A2J(Z)V

    invoke-static {v9, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/PNW;

    invoke-direct {v6, v7, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    move-object v11, v4

    move-object v12, v2

    move-object v13, v6

    move-wide/from16 v16, v14

    invoke-static/range {v11 .. v17}, LX/OaE;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    move/from16 v5, v17

    if-ne v7, v5, :cond_0

    sget-object v28, LX/4w8;->A03:LX/4w8;

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/Kof;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/4 v7, 0x6

    new-instance v5, LX/Yqw;

    invoke-direct {v5, v9, v0, v7}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    const/16 v36, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v7, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v10

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v10, :cond_2

    move/from16 v5, v17

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v10

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v10, :cond_2

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v36

    :cond_2
    const/high16 v35, 0x42820000    # 65.0f

    new-instance v5, LX/QRq;

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    invoke-direct/range {v29 .. v36}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v28, LX/4w8;->A03:LX/4w8;

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v3, v0, LX/Kof;->A0H:Z

    if-eqz v3, :cond_4

    sget-object v8, LX/1pt;->A5K:LX/1pt;

    const v7, 0x7f140cdd

    const/16 v5, 0x33

    new-instance v3, LX/VN1;

    invoke-direct {v3, v0, v5}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v8, v4, v3, v7}, LX/Kof;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2LR;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v8, LX/1pt;->A2v:LX/1pt;

    const v7, 0x7f140cdf

    const/16 v5, 0x34

    new-instance v3, LX/VN1;

    invoke-direct {v3, v0, v5}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v8, v4, v3, v7}, LX/Kof;->A06(LX/1pt;LX/VlT;Lkotlin/jvm/functions/Function0;I)LX/2LR;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/Kof;->A08:LX/LXq;

    iget-object v3, v3, LX/LXq;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v3, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v9, v0, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v10, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/4 v5, 0x7

    new-instance v3, LX/Yqw;

    invoke-direct {v3, v10, v0, v5}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    iget-object v7, v10, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v0, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v35, 0x42820000    # 65.0f

    new-instance v3, LX/QRq;

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v36, v1

    invoke-direct/range {v29 .. v36}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v22, 0x0

    new-instance v5, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move/from16 v31, v1

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
