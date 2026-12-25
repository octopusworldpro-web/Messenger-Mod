.class public final LX/Rco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:I

.field public final synthetic A03:LX/Lhs;

.field public final synthetic A04:LX/8P1;

.field public final synthetic A05:LX/Vmz;

.field public final synthetic A06:LX/Vmz;


# direct methods
.method public constructor <init>(LX/Lhs;LX/8P1;LX/Vmz;LX/Vmz;)V
    .locals 2

    iput-object p1, p0, LX/Rco;->A03:LX/Lhs;

    iput-object p3, p0, LX/Rco;->A06:LX/Vmz;

    iput-object p2, p0, LX/Rco;->A04:LX/8P1;

    iput-object p4, p0, LX/Rco;->A05:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, p0, LX/Rco;->A02:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    invoke-static {v4, v9, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/Rco;->A03:LX/Lhs;

    const/16 v0, 0x377

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/Rco;->A00:F

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    iput v0, v1, LX/Rco;->A01:F

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x3

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-ne v3, v2, :cond_2

    iget-object v0, v1, LX/Rco;->A03:LX/Lhs;

    invoke-virtual {v0, v5}, LX/Lhs;->A02(Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/Rco;->A00:F

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget v0, v1, LX/Rco;->A00:F

    sub-float/2addr v11, v0

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v0, v1, LX/Rco;->A01:F

    sub-float/2addr v10, v0

    invoke-virtual {v12}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v7, v2

    mul-float/2addr v11, v11

    mul-float/2addr v10, v10

    add-float/2addr v11, v10

    iget v0, v1, LX/Rco;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v1, LX/Rco;->A06:LX/Vmz;

    const/16 v10, 0x26

    invoke-virtual {v5, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Rco;->A04:LX/8P1;

    invoke-static {v12}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sput v0, LX/Qoq;->A01:I

    invoke-static {v12}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sput v0, LX/Qoq;->A00:I

    invoke-virtual {v8}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x23

    invoke-virtual {v8, v7, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v14

    iget-object v0, v3, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    iget-object v0, v0, LX/VrC;->A06:LX/VrE;

    iget-object v11, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_7

    const v0, 0x7f200615

    :cond_3
    :goto_1
    new-instance v2, LX/Q8z;

    invoke-direct {v2, v12, v6, v0}, LX/Q8z;-><init>(Landroid/content/Context;II)V

    const-string v13, ""

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v9, v13

    :cond_5
    const-string v16, "Required value was null."

    invoke-virtual {v2, v9}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Q8z;->A0N(I)V

    if-eqz v14, :cond_6

    const v0, 0x7f0b073c

    invoke-virtual {v2, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v9, :cond_6

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :cond_6
    invoke-virtual {v8, v10}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    const/4 v14, 0x2

    const/high16 v10, 0x41600000    # 14.0f

    iget-object v0, v2, LX/Q8z;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_8

    const-string v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f2001e6

    if-eqz v14, :cond_3

    const v0, 0x7f2001eb

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v0, v2, LX/Q8z;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_a

    const-string v0, "description"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f1c05be

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v11}, LX/PlN;->A05(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Q8z;->A0O(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0, v11}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v13, v9

    :cond_b
    invoke-virtual {v2, v13}, LX/Q8z;->A0S(Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f1c05bd

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v11}, LX/PlN;->A05(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Q8z;->A0O(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sget v9, LX/Qoq;->A01:I

    invoke-static {v2}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v9, v9}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0A(II)V

    new-instance v13, LX/5Zw;

    invoke-direct {v13}, LX/5Zw;-><init>()V

    iput-boolean v6, v13, LX/5Zw;->A06:Z

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v9

    sget v0, LX/Qoq;->A00:I

    int-to-float v0, v0

    invoke-virtual {v13, v0, v9}, LX/5Zw;->A02(FI)V

    invoke-static {v2}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v10

    iget-object v9, v10, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    invoke-static {v13, v4}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v0

    iput-object v0, v9, LX/2jo;->A0M:LX/6gf;

    invoke-static {v13}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    iput-object v0, v9, LX/2jo;->A0K:LX/RKl;

    invoke-static {v10}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V

    invoke-static {v2}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v9

    iget-object v13, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    const/4 v10, 0x0

    if-nez v13, :cond_14

    iget v10, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0D:I

    iget v0, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B:I

    :goto_2
    invoke-static {v10, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v10

    :cond_d
    invoke-static {v14}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0K:LX/GkY;

    iget-object v0, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0J:LX/2jo;

    iput-object v10, v0, LX/2jo;->A0O:LX/6gu;

    iget-object v0, v9, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0I:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v9}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A02(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)LX/6gd;

    move-result-object v0

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A0B(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A06(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :goto_3
    invoke-static {v12, v2}, LX/PlO;->A09(Landroid/content/Context;LX/Q8z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v0, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v9}, LX/Q8z;->A0P(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c05bf

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v9, v0, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v9}, LX/Q8z;->A0Q(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    iput v0, v2, LX/Q8z;->A03:I

    iput-boolean v6, v2, LX/RXA;->A0S:Z

    iput-boolean v6, v2, LX/RXA;->A0X:Z

    iget-boolean v0, v2, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/RXA;->A09()V

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Q8z;->A0T(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/Rco;->A05:LX/Vmz;

    invoke-virtual {v0, v3}, LX/Vmz;->A07(LX/8P1;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    move v12, v4

    move v11, v4

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    iget-object v1, v1, LX/Rco;->A03:LX/Lhs;

    new-instance v0, LX/Rh7;

    invoke-direct {v0, v1, v4}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RXA;->A0K:LX/SU0;

    invoke-virtual {v5, v7}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v7

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v14

    if-eqz v14, :cond_11

    const v0, 0x7f0b0741

    invoke-virtual {v2, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/eEY;

    move-object v8, v0

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/eEY;-><init>(LX/Q8z;LX/8P1;LX/Vmz;LX/c4N;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v0, 0x7f0b123a

    invoke-virtual {v2, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/eEY;

    move-object v10, v0

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/eEY;-><init>(LX/Q8z;LX/8P1;LX/Vmz;LX/c4N;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    :goto_5
    invoke-virtual {v2}, LX/RXA;->A08()V

    return v4

    :cond_11
    new-instance v0, LX/RhB;

    invoke-direct {v0, v1, v3, v5, v7}, LX/RhB;-><init>(LX/Lhs;LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-virtual {v2, v0}, LX/Q8z;->A0R(LX/SU2;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    goto :goto_4

    :cond_13
    invoke-static {v9}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->A07(Lcom/facebook/fbui/widget/layout/ImageBlockLayout;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, v13, Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_15
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v1, LX/Rco;->A03:LX/Lhs;

    invoke-virtual {v0, v5}, LX/Lhs;->A02(Ljava/lang/String;)V

    return v4
.end method
