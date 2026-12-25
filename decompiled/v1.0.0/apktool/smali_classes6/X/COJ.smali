.class public final LX/COJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LinkingUpsellBannerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/COJ;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/COJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v10, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v2

    sget-object v1, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v10, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    invoke-static {v12}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    invoke-static {v6, v0, v3, v4}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/4 v9, 0x1

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-virtual {v6, v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    int-to-float v1, v1

    new-instance v8, LX/MsX;

    invoke-direct {v8, v1, v9}, LX/MsX;-><init>(FI)V

    sget-object v60, LX/2LQ;->A07:LX/2LQ;

    iget-object v7, v5, LX/COJ;->A00:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v8, v6, v3, v4}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/16 v3, 0xa5

    invoke-static {v5, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f141323

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/23I;->A0C:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    const/16 v49, -0x10

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v32, v12

    move/from16 v33, v9

    move/from16 v34, v12

    move/from16 v35, v9

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v23, v10

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const v4, 0xc1cc

    invoke-static {v11, v9, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/53i;

    invoke-virtual {v4}, LX/53i;->A01()Z

    move-result v6

    const v4, 0x7f141321

    if-eqz v6, :cond_0

    const v4, 0x7f141322

    :cond_0
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v38, LX/23I;->A02:LX/23I;

    sget-object v36, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v33

    const/16 v50, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move/from16 v45, v3

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v27

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v3, 0x7f141320

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0xa6

    invoke-static {v5, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v19, LX/8UT;->A02:LX/8UT;

    const/high16 v24, -0x80000000

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/CPo;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move/from16 v25, v9

    invoke-direct/range {v13 .. v25}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14131f

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0xa7

    invoke-static {v5, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v3, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v2, LX/CPh;

    move-object v13, v2

    move-object v14, v11

    move-object/from16 v16, v4

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v25, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v33, v1

    move-object/from16 v35, v0

    move/from16 v36, v12

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v8

    move/from16 v65, v12

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55
.end method
