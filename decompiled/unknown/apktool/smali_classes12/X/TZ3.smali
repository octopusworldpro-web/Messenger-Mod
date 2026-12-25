.class public final LX/TZ3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SSj;

.field public A03:LX/Rzl;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/76e;

.field public A06:LX/a7R;

.field public A07:LX/94W;

.field public A08:LX/905;

.field public A09:LX/91v;

.field public A0A:LX/BRP;

.field public A0B:LX/900;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StandaloneMediaPickerFooterComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZ3;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 127

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5f8a5c11

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/TZ3;->A03:LX/Rzl;

    const/4 v15, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v0, LX/SlD;

    invoke-direct {v0, v1, v2}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x5f8a5c12

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xaa

    invoke-static {v5, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v109, v0

    sget-object v2, LX/1y3;->A2U:LX/1y3;

    invoke-static {v2, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    new-instance v2, LX/9DY;

    invoke-direct {v2}, LX/9DY;-><init>()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    iput-boolean v9, v2, LX/9DY;->A03:Z

    iput-boolean v9, v2, LX/9DY;->A05:Z

    new-instance v26, LX/91o;

    move-object/from16 v0, v26

    invoke-direct {v0, v2}, LX/91o;-><init>(LX/9DY;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v25

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24

    iget-object v0, v1, LX/TZ3;->A09:LX/91v;

    move-object/from16 v49, v0

    iget-object v6, v0, LX/91v;->A03:LX/SgL;

    sget-object v13, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v6, v13}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22

    iget-object v0, v1, LX/TZ3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v108, v0

    invoke-interface/range {v108 .. v108}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v15}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21

    invoke-interface {v6, v13}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual/range {v109 .. v109}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1a0008

    invoke-static {v0, v2}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v2

    float-to-int v8, v2

    sget-object v20, LX/0PC;->A0U:Ljava/lang/Integer;

    move-object/from16 v2, v20

    invoke-interface {v6, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v7

    move-object/from16 v2, v21

    invoke-virtual {v2, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v2, v1, LX/TZ3;->A0B:LX/900;

    move-object/from16 v107, v2

    invoke-virtual/range {v107 .. v107}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v19

    xor-int/lit8 v97, v19, 0x1

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v117

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v17

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x90

    invoke-static {v4, v2}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v106

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    iget-object v2, v3, LX/Rzl;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/TZ3;->A03:LX/Rzl;

    iget-object v3, v2, LX/Rzl;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_5

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v10

    const v4, 0x7f1a0005

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v10, v2}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v10}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v10

    invoke-static/range {v109 .. v109}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v2, v3}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v3, LX/TZ3;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/8UI;->A2A(LX/2jn;)V

    const v11, 0x7f1a001a

    invoke-static {v0, v11}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-virtual {v2, v3}, LX/3G4;->A0j(F)V

    invoke-static {v0, v11}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-virtual {v2, v3}, LX/3G4;->A0W(F)V

    move-object/from16 v3, v16

    invoke-static {v2, v3}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    new-instance v10, LX/fFq;

    move-object/from16 v3, v27

    invoke-direct {v10, v3, v1, v9}, LX/fFq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v7, v7, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v3, LX/2aI;->A03:LX/2aI;

    invoke-static {v8, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2, v12}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v11}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v11}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v9}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v2, 0x7f0a0000

    invoke-virtual {v0, v2, v15, v15}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v2

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v3, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v41, LX/gdG;->AFk:LX/gdG;

    sget-object v43, LX/TuQ;->A01:LX/TuQ;

    sget-object v44, LX/1y3;->A09:LX/1y3;

    sget-object v42, LX/L7x;->A04:LX/L7x;

    new-instance v2, LX/KPt;

    move-object/from16 v40, v2

    move-object/from16 v45, v7

    move/from16 v46, v9

    invoke-direct/range {v40 .. v46}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v18

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move/from16 v38, v9

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v12

    move/from16 v48, v9

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v14, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v2, v1, LX/TZ3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v98, v2

    iget-object v12, v1, LX/TZ3;->A05:LX/76e;

    iget-object v11, v1, LX/TZ3;->A08:LX/905;

    const/16 v2, 0x91

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f1456ed

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    const v2, 0x7f1a001a

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    const/16 v83, 0xf

    const/16 v81, -0x200

    const/16 v82, -0x101

    new-instance v3, LX/9W6;

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v98

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v109

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v26

    move-object/from16 v43, v11

    move-object/from16 v44, v49

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move/from16 v60, v9

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move/from16 v77, v9

    move/from16 v78, v9

    move/from16 v79, v9

    move/from16 v80, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v9

    move/from16 v91, v9

    move/from16 v92, v9

    move/from16 v93, v9

    move/from16 v94, v9

    move/from16 v95, v9

    move/from16 v96, v9

    invoke-direct/range {v28 .. v96}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v14, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v3, v1, LX/TZ3;->A0C:Z

    if-eqz v3, :cond_2

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-static/range {v109 .. v109}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6, v13}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    :goto_1
    invoke-virtual {v4, v3}, LX/2Lb;->A27(I)V

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, LX/3G4;->A1b(LX/2LQ;)V

    new-instance v11, LX/VUl;

    move-object/from16 v3, v27

    invoke-direct {v11, v15, v5, v3, v1}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v7, v7, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, LX/3G4;->A1M(LX/3E7;)V

    const v3, 0x7f141c01

    invoke-virtual {v4, v3}, LX/3G4;->A11(I)V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v23, v22

    :cond_1
    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, LX/1pt;->A7P:LX/1pt;

    move-object/from16 v3, v25

    invoke-static {v4, v11, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v11, LX/2LD;->A02:LX/2LD;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v3, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v0, v2}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-virtual {v4, v3}, LX/3G4;->A0j(F)V

    invoke-static {v0, v2}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-virtual {v4, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v3, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v3, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v36

    new-instance v3, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v31, v7

    move/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-interface {v6, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v94

    const/4 v6, 0x6

    new-instance v4, LX/SPU;

    invoke-direct {v4, v1, v6}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v7, v7, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/1pt;->A6G:LX/1pt;

    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    move-object/from16 v1, v24

    invoke-static {v1, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v0, v2}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v90

    const v95, -0x4f4c48

    new-instance v1, LX/AFW;

    move-object/from16 v84, v1

    move-object/from16 v86, v7

    move-object/from16 v87, v98

    move-object/from16 v88, v6

    move-object/from16 v89, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move/from16 v98, v9

    move/from16 v99, v9

    move/from16 v100, v9

    move/from16 v101, v9

    move/from16 v102, v9

    move/from16 v103, v9

    move/from16 v104, v9

    move/from16 v105, v15

    invoke-direct/range {v84 .. v105}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v19, :cond_3

    invoke-virtual/range {v107 .. v107}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v1, v109

    invoke-static {v1, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A27()V

    invoke-virtual {v4}, LX/2jE;->A2F()V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    move-object/from16 v1, v108

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    const v5, 0x7f1a005f

    invoke-static {v0, v5}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-virtual {v4, v1}, LX/3G4;->A0v(F)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    invoke-static {v0, v5}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-virtual {v4, v2, v1}, LX/3G4;->A1e(LX/2LD;F)V

    const v2, 0x7f1a0014

    invoke-static {v0, v2}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-virtual {v4, v1}, LX/3G4;->A0j(F)V

    invoke-static {v0, v2}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v1, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v1

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v115

    new-instance v1, LX/2LR;

    move-object/from16 v105, v1

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v18

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move/from16 v116, v9

    invoke-direct/range {v105 .. v116}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v125

    new-instance v116, LX/2Ky;

    move-object/from16 v118, v7

    move-object/from16 v119, v7

    move-object/from16 v120, v7

    move-object/from16 v121, v18

    move-object/from16 v122, v7

    move-object/from16 v123, v7

    move-object/from16 v124, v7

    move/from16 v126, v9

    invoke-direct/range {v116 .. v126}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v116

    :cond_4
    sget-object v3, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v6, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    goto/16 :goto_1

    :cond_5
    new-instance v2, LX/TVW;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TVW;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
