.class public final LX/TaW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/net/Uri;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1pt;

.field public final A08:LX/234;

.field public final A09:LX/1Yw;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InAppNotificationComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaW;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/TaW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/TaW;->A0D:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/TaW;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/TaW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/TaW;->A05:Landroid/net/Uri;

    iput-object p12, p0, LX/TaW;->A0C:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/TaW;->A07:LX/1pt;

    iput-object p7, p0, LX/TaW;->A08:LX/234;

    iput-object p13, p0, LX/TaW;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/TaW;->A0F:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/TaW;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/TaW;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TaW;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TaW;->A0H:Z

    iput-object p2, p0, LX/TaW;->A00:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/TaW;->A01:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/TaW;->A02:Landroid/view/View$OnClickListener;

    iput-object p8, p0, LX/TaW;->A09:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TaW;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v9, v0, LX/TaW;->A05:Landroid/net/Uri;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    add-int/2addr v2, v1

    iget-object v8, v0, LX/TaW;->A07:LX/1pt;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_f

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/TaW;->A0C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-nez v8, :cond_1

    iget-object v1, v0, LX/TaW;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/TaW;->A0F:Ljava/lang/String;

    if-nez v1, :cond_1

    iget v1, v0, LX/TaW;->A03:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/TaW;->A0G:Z

    const/16 v20, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    iget-object v15, v0, LX/TaW;->A0E:Ljava/lang/String;

    sget-object v67, LX/2LP;->A02:LX/2LP;

    iget-object v5, v0, LX/TaW;->A09:LX/1Yw;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    const/4 v3, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    invoke-static/range {v23 .. v32}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/TaW;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v42, v1

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x1f

    new-instance v1, LX/VRo;

    invoke-direct {v1, v0, v4, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v0, LX/TaW;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v6

    invoke-static/range {v22 .. v22}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f1a003d

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v0, LX/TaW;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TaW;->A08:LX/234;

    iget-object v1, v0, LX/TaW;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    iget v2, v0, LX/TaW;->A04:I

    iget v1, v0, LX/TaW;->A03:I

    iget-boolean v5, v0, LX/TaW;->A0H:Z

    move/from16 v18, v5

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    sget-object v27, LX/2uG;->A08:LX/2uH;

    const v11, 0x7f1a0005

    invoke-static {v7, v11}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v11

    invoke-static {v10, v11}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    sget-object v30, LX/2ra;->A09:LX/2ra;

    sget-object v28, LX/2uJ;->A02:LX/2uJ;

    new-instance v11, LX/3QA;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    invoke-direct/range {v23 .. v39}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9, v7}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v12

    sget-object v9, LX/TaW;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v9, 0x7f1a001a

    invoke-virtual {v12, v9}, LX/3G4;->A14(I)V

    invoke-virtual {v12, v9}, LX/3G4;->A1D(I)V

    sget-object v11, LX/2LD;->A07:LX/2LD;

    const v9, 0x7f1a001b

    invoke-virtual {v12, v11, v9}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v11

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v12, v11, v9}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v12, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_4
    if-nez v8, :cond_b

    if-eqz v1, :cond_5

    invoke-static {v4, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v2, 0x7f1a0015

    invoke-static {v10, v4, v2}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    invoke-static {v4}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v3, v2, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v32, LX/23I;->A03:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    if-eqz v20, :cond_a

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_1
    const v40, 0x7fffffff

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v43, 0x1

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v3

    move-object/from16 v35, v42

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move/from16 v42, v22

    move/from16 v44, v22

    move/from16 v45, v43

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_6

    sget-object v32, LX/23I;->A04:LX/23I;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v2, LX/2j3;

    move-object/from16 v35, v19

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, LX/2Ky;

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v1

    move/from16 v61, v22

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_7

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v3, v2, v13, v3}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2LR;

    move-object/from16 v44, v1

    move-object/from16 v45, v10

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v5

    move/from16 v55, v22

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TaW;->A0F:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v10, v7, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v7, 0x1d

    new-instance v1, LX/VRo;

    invoke-direct {v1, v0, v4, v7}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v8

    invoke-virtual {v8}, LX/3G4;->A0L()V

    iget-object v1, v8, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0U()LX/1UW;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/1UW;->Ay5(F)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v8, v7}, LX/3G4;->A0p(F)V

    invoke-virtual {v8, v15}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v13}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v8}, LX/Bst;->A27()LX/Bsu;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x1e

    new-instance v1, LX/VRo;

    invoke-direct {v1, v0, v4, v8}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_8

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0L()V

    iget-object v0, v1, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1UW;->Ay5(F)V

    invoke-virtual {v1, v7}, LX/3G4;->A0p(F)V

    invoke-virtual {v1, v5}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v13}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v61, LX/2Ky;

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v70, v14

    move/from16 v71, v22

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v61

    :cond_a
    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    if-nez v6, :cond_c

    sget-object v6, LX/234;->A07:LX/234;

    :cond_c
    move-object/from16 v7, v21

    invoke-virtual {v7, v8, v6}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v6

    invoke-virtual {v9, v6}, LX/2Lb;->A29(I)V

    if-nez v2, :cond_d

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    :cond_d
    invoke-virtual {v9, v2}, LX/2Lb;->A27(I)V

    sget-object v6, LX/2LD;->A07:LX/2LD;

    const v2, 0x7f1a0005

    invoke-virtual {v9, v6, v2}, LX/3G4;->A1i(LX/2LD;I)V

    if-eqz v1, :cond_e

    invoke-virtual {v9, v1}, LX/3G4;->A10(I)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v9, v2, v1}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_e
    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v1, v9, LX/2Lb;->A00:LX/2La;

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_f
    const-string v0, "Only one of actors, icon and image can be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
