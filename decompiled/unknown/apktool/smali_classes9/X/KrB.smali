.class public final LX/KrB;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# instance fields
.field public A00:LX/Ybk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/LUO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Lo2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    sput-object v0, LX/KrB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountLoginRecSecurityRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KrB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/KrB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 64

    move-object/from16 v1, p1

    invoke-static {v1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/lGm;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/KrB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v56, v0

    iget-object v5, v3, LX/KrB;->A03:LX/Lo2;

    iget-object v0, v3, LX/KrB;->A00:LX/Ybk;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/KrB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v55, v0

    iget-object v7, v3, LX/KrB;->A02:LX/LUO;

    iget v9, v2, LX/lGm;->A00:I

    const/4 v4, 0x0

    invoke-static/range {v56 .. v56}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    if-nez v9, :cond_1

    const/4 v6, 0x1

    iget-object v0, v1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v3

    const-string v2, "updateState:AccountLoginRecSecurityRootComponent.setSelectedSecurityType"

    const-class v0, LX/KrB;

    invoke-virtual {v1, v3, v0, v2}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v2, v7, LX/LUO;->A00:LX/KtO;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v6, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    sget-object v0, LX/Qlw;->A2I:LX/Qlw;

    invoke-static {v2, v0}, LX/KtO;->A01(LX/KtO;LX/Qlw;)V

    :cond_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v24, LX/2ZY;->A06:LX/2ZY;

    invoke-static/range {v24 .. v24}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static/range {v24 .. v24}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v0, v6, v3, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v10}, LX/Bad;->A01(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v2, 0x7f14031f

    invoke-static {v1, v2}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/Kmo;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v5, v15, v6}, LX/Kmo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14031b

    invoke-static {v1, v2}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/QRU;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v5, v6}, LX/QRU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lo2;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v23, 0x1

    const-class v22, LX/KrB;

    const-string v21, "AccountLoginRecSecurityRootComponent"

    const v5, -0xd9dc3e7

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-virtual {v1, v3, v2, v5}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v14

    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f14031c

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "keep_me_logged_in_item"

    const v3, 0x7f14030f

    move/from16 v2, v23

    if-ne v9, v2, :cond_2

    const v3, 0x7f14030e

    :cond_2
    invoke-static {v8, v12, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1b0a29

    if-ne v9, v2, :cond_3

    const v6, 0x7f1b0a2a

    :cond_3
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x41

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v19

    move-wide/from16 v2, v19

    invoke-static {v7, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v18, 0x16

    move/from16 v2, v18

    invoke-static {v3, v14, v2}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v13}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-interface/range {v55 .. v55}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v4, v2, v2}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v0, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v3}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/2Lb;->A29(I)V

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v3, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v6}, LX/3G4;->A0j(F)V

    sget-object v17, LX/Vq2;->A02:LX/Vq2;

    move-object/from16 v11, v17

    iget v11, v11, LX/Vq2;->color:I

    invoke-virtual {v3, v11}, LX/2Lb;->A27(I)V

    invoke-virtual {v3, v7}, LX/3G4;->A0V(F)V

    invoke-static {v3, v13}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v43, v3

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v13

    move/from16 v53, v4

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v11, v55

    invoke-static {v1, v11, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11, v4}, LX/2jE;->A2g(Z)V

    invoke-static {v11, v12}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v11, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v11, LX/2LR;

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v43, v11

    move-object/from16 v52, v3

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v37, v3

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v2

    move/from16 v48, v4

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const v12, -0x758ecd94

    move-object/from16 v11, v22

    move-object/from16 v3, v21

    invoke-virtual {v1, v11, v3, v12}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v14

    const v3, 0x7f14031d

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f14031e

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v12, "log_me_out_item"

    const v3, 0x7f14030f

    if-ne v9, v2, :cond_4

    const v3, 0x7f14030e

    :cond_4
    invoke-static {v8, v11, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f1b0a29

    if-ne v9, v2, :cond_5

    const v8, 0x7f1b0a2a

    :cond_5
    invoke-static {v0, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    move-wide/from16 v2, v19

    invoke-static {v9, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v14, v2}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v13}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-interface/range {v55 .. v55}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v2

    invoke-static {v7, v4, v2, v2}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2Lb;->A29(I)V

    invoke-virtual {v2, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v6}, LX/3G4;->A0j(F)V

    move-object/from16 v6, v17

    iget v6, v6, LX/Vq2;->color:I

    invoke-virtual {v2, v6}, LX/2Lb;->A27(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A0V(F)V

    invoke-static {v2, v9}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v52, v9

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v2, v55

    invoke-static {v1, v2, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/2jE;->A2g(Z)V

    invoke-static {v2, v11}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v2, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v2, v55

    invoke-static {v1, v2, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/2jE;->A2g(Z)V

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v6, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v52, v5

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v26, v2

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v10}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v2, LX/2Ky;

    move-object/from16 v26, v2

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v5

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    const v2, 0x7f14032a

    invoke-static {v1, v2}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v30

    const-string v2, "continue_button"

    invoke-static {v0, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const v3, -0x27f46e10

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0, v3}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v5, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v29

    new-instance v0, LX/CPE;

    move-object/from16 v26, v0

    move-object/from16 v27, v56

    move/from16 v33, v4

    move/from16 v34, v23

    invoke-direct/range {v26 .. v34}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v53, v6

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v10

    move/from16 v63, v4

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v25, :cond_6

    const/16 v2, 0x9

    new-instance v1, LX/Gdn;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const v11, 0xb7fe

    new-instance v5, LX/1Ys;

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v1

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v5

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, LX/3E7;->A01:I

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KrB;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGm;

    iget-object v1, v1, LX/KrB;->A02:LX/LUO;

    iget v0, v0, LX/lGm;->A00:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/LUO;->A00:LX/KtO;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    sget-object v0, LX/Qlw;->A2I:LX/Qlw;

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/KrB;

    iget-object v0, v0, LX/KrB;->A02:LX/LUO;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/LUO;->A00:LX/KtO;

    iget-object v0, v4, LX/KtO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x2b38043e

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/KtO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "prod"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/QkI;->A0I:LX/QkI;

    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    sget-object v0, LX/Qlw;->A2G:LX/Qlw;

    invoke-static {v4, v0}, LX/KtO;->A01(LX/KtO;LX/Qlw;)V

    return-object v5

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/KrB;

    invoke-static {v3}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Wa;->A0G(LX/39f;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGm;

    iget-object v1, v1, LX/KrB;->A02:LX/LUO;

    iget v0, v0, LX/lGm;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/LUO;->A00:LX/KtO;

    iget-object v0, v1, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iput v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    sget-object v0, LX/Qlw;->A2J:LX/Qlw;

    :goto_0
    invoke-static {v1, v0}, LX/KtO;->A01(LX/KtO;LX/Qlw;)V

    :cond_1
    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:AccountLoginRecSecurityRootComponent.setSelectedSecurityType"

    const-class v0, LX/KrB;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v5

    :sswitch_3
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x758ecd94 -> :sswitch_2
        -0x3e77c862 -> :sswitch_3
        -0x27f46e10 -> :sswitch_1
        -0xd9dc3e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
