.class public final LX/QSM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/R6D;

.field public A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A06(LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIII)LX/2Ky;
    .locals 16

    const v0, 0x7f1a008b

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v1

    const v0, 0x7f1a00ad

    invoke-static {v4, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    move/from16 v0, p3

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    move/from16 v0, p4

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    int-to-float v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v5}, LX/3G4;->A1C(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    move/from16 v0, p6

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0049

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    move/from16 v5, p7

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    iput-object v1, v0, LX/2La;->A03:Ljava/lang/String;

    invoke-static {v2, v14}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v15}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    invoke-static {v1, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28031

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIm;

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SY9;

    invoke-interface {v0, v2, p0, p2}, LX/SY9;->FeA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/RIm;->A00()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x433b

    const/4 v2, 0x0

    const v0, 0x50d627e3

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x9d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x50d627e4

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x9e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x50d627e5

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x9c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/QSM;->A03:LX/R6D;

    if-eqz v4, :cond_0

    new-instance v3, LX/R6E;

    invoke-direct {v3, v9}, LX/R6E;-><init>(LX/2Zw;)V

    iput-object v3, v4, LX/R6D;->A00:LX/R6E;

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v6, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/BND;

    invoke-direct {v3, v1, v0, v5}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const v3, 0x7f1a0090

    invoke-static {v1, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    int-to-float v8, v3

    iget-object v15, v0, LX/QSM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v4

    new-instance v3, LX/6hV;

    invoke-direct {v3, v8, v4}, LX/6hV;-><init>(FI)V

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v4

    invoke-static {v1}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v3, 0x7f1a0145

    invoke-static {v1, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const v3, 0x7f1a0144

    invoke-static {v1, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v8, v0, LX/QSM;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dp4;

    iget-object v6, v0, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xc

    new-instance v3, LX/Sgz;

    move-object/from16 v1, v21

    invoke-direct {v3, v1, v0, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QQ4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QQ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/QQ4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/QQ4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v7, v1, LX/QQ4;->A01:LX/dp4;

    iput-object v0, v1, LX/QQ4;->A02:LX/3E7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move/from16 v43, v5

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v53, 0x1

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v0

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_1
    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v8, v0, LX/QSM;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    if-eqz v8, :cond_2

    iget-object v6, v0, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xd

    new-instance v3, LX/Sgz;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v0, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CEg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CEg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/CEg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CEg;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object v0, v1, LX/CEg;->A02:LX/3E7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v37, v3

    iget-object v11, v0, LX/QSM;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v12, v0, LX/QSM;->A09:Z

    iget-boolean v3, v0, LX/QSM;->A06:Z

    move/from16 v17, v3

    iget-boolean v3, v0, LX/QSM;->A07:Z

    move/from16 v16, v3

    iget-boolean v3, v0, LX/QSM;->A08:Z

    move/from16 v41, v3

    :try_start_3
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v3, LX/235;

    iget-object v4, v0, LX/QSM;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-object/from16 v36, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v4, 0x7f1a0014

    if-eqz v12, :cond_3

    const v4, 0x7f1a006e

    :cond_3
    invoke-static {v1, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v10

    invoke-static {v1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v9

    const v4, 0x7f1a0019

    if-eqz v12, :cond_4

    const v4, 0x7f1a008f

    :cond_4
    invoke-static {v1, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v2, v10, v9, v4}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v35, v4

    invoke-static/range {v35 .. v35}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v10

    invoke-virtual {v10, v15}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f141724

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v10, LX/CAu;->A01:LX/CS3;

    iput-object v4, v9, LX/CS3;->A02:Ljava/lang/CharSequence;

    sget-object v4, LX/9ls;->A03:LX/9ls;

    iput-object v4, v9, LX/CS3;->A00:LX/9ls;

    const/4 v13, 0x3

    new-instance v9, LX/Slw;

    move-object/from16 v4, v37

    invoke-direct {v9, v13, v1, v4, v0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v4}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10}, LX/CAu;->A27()LX/CS3;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, LX/2LR;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move/from16 v33, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1a0061

    invoke-static {v1, v4}, LX/2a9;->A01(LX/PTC;I)I

    move-result v4

    if-eqz v12, :cond_6

    div-int/lit8 v4, v4, 0x2

    :cond_6
    const v9, 0x7f1a002b

    invoke-static {v1, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v9

    invoke-static {v6, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v35 .. v35}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v9, v11, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    invoke-virtual {v10, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v9, v0, LX/QSM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LX/3G4;->A13(I)V

    invoke-virtual {v10, v4}, LX/3G4;->A1C(I)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v9

    const v4, 0x7f1a001b

    invoke-static {v1, v4}, LX/2a9;->A01(LX/PTC;I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v10, v9, v4}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v4, v10, LX/8UI;->A00:LX/8UG;

    if-eqz v4, :cond_7

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v4, LX/2LR;

    move-object/from16 v32, v12

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-eqz v4, :cond_b

    iget-object v10, v4, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_8

    invoke-static {v1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v9

    invoke-static {v1}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v9, v4}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v4, v35

    invoke-static {v4, v10}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v10

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2L()V

    invoke-virtual {v10, v15}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    invoke-virtual {v10, v7}, LX/3G4;->A0k(F)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v10}, LX/3G4;->A0K()V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v32, v9

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static/range {v36 .. v36}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v40

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v16, :cond_9

    sget-object v4, LX/1pt;->A1N:LX/1pt;

    invoke-virtual {v3, v4}, LX/235;->A07(LX/1pt;)I

    move-result v26

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v27

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v28

    const v29, 0x7f141725

    const/16 v10, 0xb

    new-instance v7, LX/Sgz;

    move-object/from16 v4, v21

    invoke-direct {v7, v4, v0, v10}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v2, v2, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move/from16 v30, v29

    invoke-static/range {v23 .. v30}, LX/QSM;->A06(LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIII)LX/2Ky;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez v17, :cond_a

    sget-object v4, LX/1pt;->A6M:LX/1pt;

    invoke-virtual {v3, v4}, LX/235;->A07(LX/1pt;)I

    move-result v26

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v27

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v28

    const v29, 0x7f14172e

    const v30, 0x7f14172d

    const/4 v7, 0x5

    new-instance v4, LX/Sji;

    invoke-direct {v4, v1, v0, v7}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    invoke-static/range {v23 .. v30}, LX/QSM;->A06(LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIII)LX/2Ky;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/1pt;->A2e:LX/1pt;

    invoke-virtual {v3, v4}, LX/235;->A07(LX/1pt;)I

    move-result v26

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v27

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v28

    const v29, 0x7f14172a

    const v30, 0x7f141729

    new-instance v3, LX/SQe;

    move-object/from16 v35, v3

    move-object/from16 v36, v37

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v20

    invoke-direct/range {v35 .. v41}, LX/SQe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QSM;LX/VlT;LX/2Zw;ZZ)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, LX/QSM;->A06(LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIII)LX/2Ky;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move/from16 v32, v5

    move-object/from16 v23, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v29, v8

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v10, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
