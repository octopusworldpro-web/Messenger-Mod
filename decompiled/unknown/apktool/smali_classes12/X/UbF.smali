.class public final LX/UbF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:LX/1Aa;

.field public static final A0S:[F

.field public static final A0T:[I

.field public static final A0U:[I

.field public static final A0V:[I

.field public static final A0W:[I

.field public static final A0X:[I

.field public static final A0Y:[I

.field public static final A0Z:[I

.field public static final A0a:[I

.field public static final A0b:[I

.field public static final A0c:LX/1Aa;

.field public static final A0d:[I

.field public static final A0e:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/AnimatorSet;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/util/Size;

.field public A05:Landroid/view/View;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/0s4;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/dmH;

.field public A0F:LX/fKY;

.field public A0G:LX/So2;

.field public A0H:LX/Vdv;

.field public A0I:LX/2yb;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/UbF;->A0S:[F

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "poll_overlay_state/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/UbF;->A0c:LX/1Aa;

    const-string v0, "reshare_nux_count/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/UbF;->A0R:LX/1Aa;

    const v1, 0x7f190148

    const v0, 0x7f190141

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0T:[I

    const v0, 0x7f190068

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0b:[I

    const v0, 0x7f19020c

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0V:[I

    const v0, 0x7f1900f6

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0U:[I

    const v0, 0x7f1900f5

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0W:[I

    const v1, -0xff9b2f

    const v0, -0xcd3233

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0Z:[I

    const v0, -0xc0501

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0a:[I

    const v1, -0xc1e065

    const v0, -0x53d07e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0X:[I

    const v0, -0x80e04

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0Y:[I

    const v1, 0x7f0b0ee6

    const v0, 0x7f0b0ee7

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0e:[I

    const v1, 0x7f0b099f

    const v0, 0x7f0b09a0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/UbF;->A0d:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/UbF;)LX/Vdv;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/UbF;->A0H:LX/Vdv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(Landroid/graphics/drawable/GradientDrawable;LX/UbF;[I)V
    .locals 3

    iget-object v0, p1, LX/UbF;->A0H:LX/Vdv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UZC;->A01(LX/Vdv;)LX/cU7;

    move-result-object v0

    invoke-virtual {v0}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TWO_OPTION_COMBINED_V2"

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_2
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UMJ;LX/UbF;Ljava/lang/String;)V
    .locals 22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v12, p1

    iget-object v10, v12, LX/UMJ;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v0, v0, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p2

    iget v0, v11, LX/UbF;->A00:F

    new-instance v9, LX/UGw;

    invoke-direct {v9, v0}, LX/UGw;-><init>(F)V

    new-instance v2, LX/Uy2;

    invoke-direct {v2, v9}, LX/Uy2;-><init>(LX/UGw;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbAutoFitTextView;

    iput-object v2, v0, Lcom/facebook/resources/ui/FbAutoFitTextView;->A01:LX/Ydr;

    goto :goto_1

    :cond_1
    iget-object v7, v11, LX/UbF;->A03:Landroid/content/res/Resources;

    const-string v15, "Required value was null."

    if-eqz v7, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_2
    const/4 v14, 0x1

    if-ge v4, v6, :cond_10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UOu;

    iget-object v1, v3, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget-object v0, v3, LX/UOu;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/UOu;->A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

    const v1, 0x7f144973

    iget v0, v3, LX/UOu;->A02:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v3, LX/UOu;->A04:Landroid/view/View;

    iget-object v0, v3, LX/UOu;->A0B:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A02:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/UOu;->A02:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/16 v2, 0x8

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v3, LX/UOu;->A03:Landroid/view/View;

    iget-object v0, v3, LX/UOu;->A0B:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A02:Z

    if-eqz v0, :cond_5

    iget v1, v3, LX/UOu;->A02:I

    const/16 v0, 0x8

    if-lez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/UOu;->A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget-object v0, v3, LX/UOu;->A0B:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A02:Z

    if-eqz v0, :cond_7

    iget v0, v3, LX/UOu;->A02:I

    if-lez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v12, LX/UMJ;->A02:Z

    iget-object v1, v3, LX/UOu;->A03:Landroid/view/View;

    if-eqz v0, :cond_c

    iget v0, v3, LX/UOu;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/UZC;->A03(Landroid/view/View;F)V

    iget-object v1, v3, LX/UOu;->A04:Landroid/view/View;

    iget v0, v3, LX/UOu;->A00:I

    int-to-float v0, v0

    :goto_3
    invoke-static {v1, v0}, LX/UZC;->A03(Landroid/view/View;F)V

    iget-boolean v0, v11, LX/UbF;->A0N:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/UOu;->A04:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-boolean v0, v11, LX/UbF;->A0P:Z

    move-object/from16 v13, p0

    move-object/from16 v20, p3

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/UOu;->A04:Landroid/view/View;

    if-eqz p3, :cond_d

    iget v1, v3, LX/UOu;->A01:I

    new-instance v0, LX/Ufi;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, LX/Ufi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UMJ;LX/UbF;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_4
    invoke-static {v3, v11, v4}, LX/UbF;->A06(LX/UOu;LX/UbF;I)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static {v11}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x10de04f8

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/UOu;->A04:Landroid/view/View;

    if-eqz p3, :cond_e

    iget v1, v3, LX/UOu;->A01:I

    iget-boolean v0, v12, LX/UMJ;->A00:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_b
    const v0, 0x2c0f9

    invoke-static {v13, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    new-instance v0, LX/UfH;

    move-object/from16 v18, v11

    move/from16 v21, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, LX/UfH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/13X;Ljava/lang/String;I)V

    goto :goto_5

    :cond_c
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/UZC;->A03(Landroid/view/View;F)V

    iget-object v1, v3, LX/UOu;->A04:Landroid/view/View;

    goto :goto_3

    :cond_d
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v0, v0, LX/UOu;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    iget v2, v9, LX/UGw;->A00:F

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    return-void

    :cond_12
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ULE;)V
    .locals 2

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/ULE;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/ULE;->A00:LX/UMJ;

    invoke-static {p1, v0, p0, v1}, LX/UbF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UMJ;LX/UbF;Ljava/lang/String;)V

    iget-object v1, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;)V
    .locals 7

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/UbF;->A0N:Z

    const v0, 0x2c0f9

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQt;

    invoke-static {p1}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    new-instance v4, LX/ULE;

    invoke-direct {v4, p0, p1, v1, v0}, LX/ULE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/UQt;LX/Vdv;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p1, LX/UbF;->A02:Landroid/animation/AnimatorSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/ULE;->A00:LX/UMJ;

    iget-object v0, v0, LX/UMJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOu;

    iget-object v2, v0, LX/UOu;->A04:Landroid/view/View;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-instance v0, LX/UbV;

    invoke-direct {v0, v1, p0, v4, p1}, LX/UbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/Vdv;Ljava/lang/String;I)V
    .locals 22

    const v0, 0x2c0f9

    const/4 v2, 0x1

    move-object/from16 v7, p0

    invoke-static {v7, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v0, v1, LX/UbF;->A08:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v0

    move-object/from16 p0, p2

    invoke-interface/range {p0 .. p0}, LX/Vdv;->BsO()J

    move-result-wide v10

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    const-wide/16 v4, 0x3e8

    mul-long/2addr v10, v4

    cmp-long v0, v8, v10

    if-gtz v0, :cond_1

    const/4 v11, 0x0

    iget-object v0, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQt;

    const/16 v21, 0x0

    iget-object v0, v0, LX/UQt;->A09:Ljava/util/Map;

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const v0, 0x2c0d8

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UPq;

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "option"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "story_card_poll_id"

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/UPq;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "client_viewer_session_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/UbF;->A0I:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    const-string v0, "story_id"

    invoke-static {v5, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v5, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/TFi;

    sget-object v14, LX/VJI;->A00:LX/VJI;

    const v15, -0x27a76f7f

    const-wide v17, 0xffc7202fL

    const/16 v16, 0x180

    const-string v10, "VoteStoryCardPollMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    const-wide/32 v4, 0x240c8400

    const/16 v8, 0x3e8

    new-instance v0, LX/3PT;

    invoke-direct {v0, v4, v5, v8}, LX/3PT;-><init>(JI)V

    iput-object v0, v9, LX/1M5;->A01:LX/3LK;

    iget-object v0, v1, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 p4, 0x2

    new-instance v2, LX/elM;

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 p2, v3

    invoke-direct/range {v20 .. v26}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/UbF;->A0C:LX/13Y;

    invoke-static {v0, v2, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/UOu;LX/UbF;I)V
    .locals 12

    move-object v9, p1

    iget-object v0, p1, LX/UbF;->A0H:LX/Vdv;

    if-eqz v0, :cond_1a

    const-string v8, "Required value was null."

    invoke-static {v0}, LX/UZC;->A01(LX/Vdv;)LX/cU7;

    move-result-object v0

    invoke-virtual {v0}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/UbF;->A0H:LX/Vdv;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/UZC;->A01(LX/Vdv;)LX/cU7;

    move-result-object v0

    invoke-virtual {v0}, LX/cU7;->A0c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "IG_TWO_OPTION_COMBINED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v10, p0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-ge p2, v3, :cond_2

    if-nez p2, :cond_0

    sget-object p1, LX/lT0;->A01:[I

    :goto_0
    iget-object v0, p0, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/UbF;->A09(Lcom/facebook/resources/ui/FbAutoFitTextView;I)V

    invoke-virtual {p0}, LX/UOu;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p1, LX/lT0;->A02:[I

    goto :goto_0

    :cond_1
    const p2, 0x7f19020d

    sget-object v0, LX/UbF;->A0b:[I

    goto/16 :goto_7

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "TWO_OPTION_COMBINED_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v4, p0, LX/UOu;->A02:I

    if-eqz v0, :cond_e

    const/16 v0, 0x32

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/8Or;->A1R(II)Z

    move-result v2

    iget v6, p0, LX/UOu;->A01:I

    const v5, -0xff5c0f

    if-nez v6, :cond_4

    const v5, -0x61bc21

    :cond_4
    iget-object v3, p0, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/UbF;->A09(Lcom/facebook/resources/ui/FbAutoFitTextView;I)V

    invoke-virtual {p0}, LX/UOu;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    if-nez v6, :cond_5

    sget-object v2, LX/UbF;->A0Y:[I

    :goto_1
    const v0, -0xafadab

    new-instance v1, LX/Tzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Tzj;->A00:I

    :goto_2
    iput v5, v1, LX/Tzj;->A01:I

    iput-object v2, v1, LX/Tzj;->A02:[I

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/Tzj;->A02:[I

    iget-object v0, p0, LX/UOu;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    invoke-static {v0, p1, v2}, LX/UbF;->A01(Landroid/graphics/drawable/GradientDrawable;LX/UbF;[I)V

    iget v0, v1, LX/Tzj;->A01:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/UOu;->A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget v0, v1, LX/Tzj;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_5
    sget-object v2, LX/UbF;->A0a:[I

    goto :goto_1

    :cond_6
    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object v2

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/UOu;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/UOu;->A0B:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A02:Z

    if-eqz v0, :cond_b

    if-lez v4, :cond_b

    :cond_8
    if-eqz v2, :cond_a

    const/4 v2, -0x1

    const/4 v5, -0x1

    if-nez v6, :cond_9

    sget-object v0, LX/UbF;->A0X:[I

    :goto_4
    new-instance v1, LX/Tzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Tzj;->A00:I

    iput v5, v1, LX/Tzj;->A01:I

    iput-object v0, v1, LX/Tzj;->A02:[I

    goto :goto_3

    :cond_9
    sget-object v0, LX/UbF;->A0Z:[I

    goto :goto_4

    :cond_a
    const v2, -0xafadab

    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object v0

    goto :goto_4

    :cond_b
    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object v2

    new-instance v1, LX/Tzj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Tzj;->A00:I

    goto :goto_2

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1S(II)Z

    move-result v2

    iget-object v0, p0, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-static {v0, v3}, LX/UbF;->A09(Lcom/facebook/resources/ui/FbAutoFitTextView;I)V

    invoke-virtual {p0}, LX/UOu;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    const p2, 0x7f1900f6

    sget-object v0, LX/UbF;->A0W:[I

    :goto_5
    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p0

    sget-object v0, LX/UbF;->A0T:[I

    :goto_6
    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p1

    sget-object v11, LX/UbF;->A0S:[F

    goto :goto_8

    :cond_f
    const p2, 0x7f190068

    if-eqz v2, :cond_10

    const p2, 0x7f1900f6

    :cond_10
    sget-object v0, LX/UbF;->A0T:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p0

    if-nez v2, :cond_14

    sget-object v0, LX/UbF;->A0b:[I

    goto :goto_6

    :cond_11
    const p2, 0x7f1900f6

    sget-object v0, LX/UbF;->A0b:[I

    goto :goto_5

    :cond_12
    const p2, 0x7f1900f6

    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p0

    sget-object v0, LX/UbF;->A0U:[I

    goto :goto_6

    :cond_13
    const p2, 0x7f1900f6

    sget-object v0, LX/UbF;->A0b:[I

    invoke-static {p1, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p0

    if-eqz v2, :cond_15

    if-lez v4, :cond_15

    :cond_14
    sget-object v0, LX/UbF;->A0U:[I

    goto :goto_6

    :cond_15
    sget-object v0, LX/UbF;->A0T:[I

    goto :goto_6

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const p2, 0x7f19020d

    sget-object v0, LX/UbF;->A0V:[I

    :goto_7
    invoke-static {v9, v0}, LX/UbF;->A0A(LX/UbF;[I)[I

    move-result-object p0

    sget-object v11, LX/lT0;->A00:[F

    :goto_8
    invoke-direct/range {v9 .. v14}, LX/UbF;->A07(LX/UOu;[F[I[II)V

    :cond_1a
    return-void
.end method

.method private final A07(LX/UOu;[F[I[II)V
    .locals 11

    const-string v2, "Failed requirement."

    move-object v8, p4

    array-length v1, p4

    move-object v9, p2

    array-length v0, p2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/UOu;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p3}, LX/UbF;->A01(Landroid/graphics/drawable/GradientDrawable;LX/UbF;[I)V

    iget-object v1, p1, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v6

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v7

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p1, LX/UOu;->A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iget-object v0, p0, LX/UbF;->A03:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/UbF;LX/Vdv;Ljava/lang/String;I)V
    .locals 6

    iget-object v1, p0, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UQt;

    iget-object v5, p0, LX/UQt;->A09:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/Vdv;->BsO()J

    move-result-wide v3

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "pollId"

    invoke-static {p2, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    invoke-static {p2, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    iput p3, v1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/UQt;->A00(LX/UQt;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/resources/ui/FbAutoFitTextView;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A0A(LX/UbF;[I)[I
    .locals 5

    const/4 v4, 0x2

    new-array v3, v4, [I

    iget-object v2, p0, LX/UbF;->A03:Landroid/content/res/Resources;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    aget v0, p1, v1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28063

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUx;

    iget-object v1, p0, LX/UbF;->A0F:LX/fKY;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cUx;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v3, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/UbF;->A0N:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/V54;

    invoke-direct {v2, p0}, LX/V54;-><init>(LX/UbF;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f9

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQt;

    invoke-static {p0}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    new-instance v2, LX/ULE;

    invoke-direct {v2, v3, p0, v1, v0}, LX/ULE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/UQt;LX/Vdv;)V

    iget-object v1, p0, LX/UbF;->A05:Landroid/view/View;

    iget-object v0, v2, LX/ULE;->A01:LX/Pvr;

    invoke-static {v1, v0}, LX/Pvq;->A03(Landroid/view/View;LX/Pvr;)V

    iget-object v1, p0, LX/UbF;->A07:LX/0s4;

    sget-object v0, LX/0s4;->A0F:LX/0s4;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/UbF;->A0Q:Z

    if-eqz v0, :cond_2

    const-string v1, "PollStickerOverlayController.Runnable3.run"

    const v0, 0x4920885e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, v3, v2}, LX/UbF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ULE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xd640640

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x65ee9064

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    invoke-direct {p0, v3, v2}, LX/UbF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ULE;)V

    return-void
.end method

.method public final A0D(Landroid/util/Size;Landroid/view/View;ZZ)V
    .locals 11

    const/4 v4, 0x1

    iget-object v3, p0, LX/UbF;->A07:LX/0s4;

    sget-object v2, LX/0s4;->A09:LX/0s4;

    if-ne v3, v2, :cond_7

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    iput-boolean p4, p0, LX/UbF;->A0P:Z

    iput-boolean p3, p0, LX/UbF;->A0O:Z

    iput-boolean v4, p0, LX/UbF;->A0Q:Z

    iput-object p2, p0, LX/UbF;->A05:Landroid/view/View;

    const-string v10, "Required value was null."

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iput-object v4, p0, LX/UbF;->A03:Landroid/content/res/Resources;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UbF;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UbF;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UbF;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/UbF;->A0J:Ljava/util/List;

    iput-object p1, p0, LX/UbF;->A04:Landroid/util/Size;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/UbF;->A0e:[I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    aget v0, v8, v6

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    iget-object v0, p0, LX/UbF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v6

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/UbF;->A0L:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "pollOptionRootViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0ee1

    invoke-static {v6, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b0ee0

    invoke-static {v6, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1a00af

    if-ne v3, v2, :cond_3

    const v0, 0x7f1a005c

    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f1a00af

    if-ne v3, v2, :cond_4

    const v0, 0x7f1a005c

    :cond_4
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/UbF;->A00:F

    iget-object v0, p0, LX/UbF;->A0M:Ljava/util/List;

    if-nez v0, :cond_5

    const-string v0, "pollOptionTextViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/UbF;->A0K:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v0, "pollOptionPercentageViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/UbF;->A0O:Z

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v0, :cond_8

    const-string v0, "fonts/InstagramSansCondensed-Regular.otf"

    :goto_2
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x1de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/UbF;->A0d:[I

    const/4 v3, 0x2

    :cond_b
    aget v2, v4, v5

    iget-object v1, p0, LX/UbF;->A0J:Ljava/util/List;

    if-nez v1, :cond_c

    const-string v0, "backgroundViews"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_b

    return-void

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/Vdv;)Z
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/UbF;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/UZC;->A01(LX/Vdv;)LX/cU7;

    move-result-object v1

    const v0, -0x56c9d622

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UbF;->A0R:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v2, :cond_0

    iget-object v3, p0, LX/UbF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f9

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQt;

    invoke-static {p0}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v1

    new-instance v0, LX/ULE;

    invoke-direct {v0, v3, p0, v2, v1}, LX/ULE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/UQt;LX/Vdv;)V

    iget-object v0, v0, LX/ULE;->A00:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    :cond_0
    return v2
.end method
