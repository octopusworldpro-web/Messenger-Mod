.class public final LX/CQV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Tqx;

.field public A04:LX/5nh;

.field public A05:LX/6vZ;

.field public A06:LX/9C4;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AlbumCoverComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQV;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/CQV;Z)LX/2Ky;
    .locals 12

    if-eqz p1, :cond_3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    iget-object v0, p0, LX/CQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    const/4 v11, 0x0

    filled-new-array {v0, v11}, [I

    move-result-object v0

    const/high16 v6, 0x42200000    # 40.0f

    if-eqz p1, :cond_0

    const/high16 v6, 0x41c80000    # 25.0f

    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    if-eqz p1, :cond_2

    fill-array-data v0, :array_0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v5, p0, LX/CQV;->A00:F

    float-to-double v0, v5

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    mul-float v0, v5, v6

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    sub-float v0, v3, v6

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    float-to-double v0, v5

    goto :goto_2

    :cond_2
    fill-array-data v0, :array_1

    goto :goto_1

    :cond_3
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x42580000    # 54.0f
        0x42580000    # 54.0f
        0x42580000    # 54.0f
        0x42580000    # 54.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x42580000    # 54.0f
        0x42580000    # 54.0f
        0x42580000    # 54.0f
        0x42580000    # 54.0f
    .end array-data
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30775a89

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/CQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v8, LX/CQV;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x1

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/PNO;

    invoke-direct {v0, v5, v8, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x30775a8a

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/PNO;

    invoke-direct {v0, v5, v8, v1}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v12, v8, LX/CQV;->A04:LX/5nh;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget v1, v8, LX/CQV;->A00:F

    float-to-double v3, v1

    invoke-static {v0, v3, v4}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v12, LX/5nh;->A06:LX/BRg;

    instance-of v3, v4, LX/6sV;

    if-eqz v3, :cond_0

    check-cast v4, LX/6sV;

    if-eqz v4, :cond_0

    iget-object v13, v4, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v14, v13, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v11

    const/16 v3, 0x11f

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v4

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v11, v4, v3}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    iget-boolean v3, v8, LX/CQV;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v11, LX/8UI;->A00:LX/8UG;

    iput-object v4, v3, LX/8UG;->A09:Ljava/lang/Boolean;

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v4, v8, LX/CQV;->A06:LX/9C4;

    iget-object v3, v8, LX/CQV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v3, v12, v13}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v11, v3}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    sget-object v3, LX/CQV;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v3}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v8, LX/CQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v11, 0x433b

    const/4 v15, 0x0

    const/16 v3, 0x2aa

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v8, LX/CQV;->A03:LX/Tqx;

    sget-object v3, LX/Tqx;->A02:LX/Tqx;

    if-ne v10, v3, :cond_5

    sget-object v5, LX/2Km;->A04:LX/2Km;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, LX/TWN;

    invoke-direct {v3, v15, v5, v9, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v11, v3

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/CQV;->A05:LX/6vZ;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v5, v3}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v3, v4, LX/6vZ;->A06:Z

    if-ne v3, v7, :cond_4

    const-string v42, " \ud83c\udd74"

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v4, LX/6vZ;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/CQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/23I;->A03:LX/23I;

    sget-object v19, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v15, v3, v8, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v7

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v7

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    invoke-static {v0, v15, v3, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    new-instance v3, LX/2j3;

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v10

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v45, v26

    move/from16 v46, v27

    move/from16 v47, v7

    move/from16 v48, v29

    move/from16 v49, v2

    move/from16 v50, v7

    move/from16 v51, v2

    move/from16 v52, v7

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LX/2LR;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v5

    move/from16 v41, v2

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/6vZ;->A04:Ljava/lang/String;

    sget-object v20, LX/23I;->A05:LX/23I;

    new-instance v0, LX/2j3;

    move-object v11, v0

    move-object/from16 v16, v15

    move-object/from16 v23, v3

    move/from16 v30, v2

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v7

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v58, v0

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v6

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2LR;

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v66, v1

    move/from16 v67, v2

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_4
    const-string v42, ""

    goto/16 :goto_2

    :cond_5
    invoke-static {v5}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v5

    :try_start_3
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v4, LX/235;

    sget-object v3, LX/Tqx;->A03:LX/Tqx;

    if-ne v10, v3, :cond_6

    sget-object v3, LX/1pt;->A5A:LX/1pt;

    :goto_3
    invoke-static {v5, v3, v4}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v3

    invoke-virtual {v5, v3}, LX/2Lb;->A27(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v5, v3}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v3, v5, LX/2Lb;->A00:LX/2La;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/1pt;->A5S:LX/1pt;

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
