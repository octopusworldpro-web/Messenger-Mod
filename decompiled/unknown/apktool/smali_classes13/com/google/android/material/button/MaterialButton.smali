.class public Lcom/google/android/material/button/MaterialButton;
.super LX/VoF;
.source ""

# interfaces
.implements Landroid/widget/Checkable;
.implements LX/YgF;


# static fields
.field public static final A0D:[I

.field public static final A0E:[I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/YbK;

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/graphics/PorterDuff$Mode;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/XZx;

.field public final A0C:Ljava/util/LinkedHashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->A0D:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->A0E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040966

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    const v15, 0x7f210535

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v14, p3

    invoke-static {v0, v11, v14, v15}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-direct {v7, v0, v11, v14}, LX/VoF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/material/button/MaterialButton;->A0C:Ljava/util/LinkedHashSet;

    const/4 v6, 0x0

    iput-boolean v6, v7, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    iput-boolean v6, v7, Lcom/google/android/material/button/MaterialButton;->A09:Z

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v12, LX/72u;->A09:[I

    new-array v13, v6, [I

    invoke-static/range {v10 .. v15}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v9

    const/16 v0, 0xc

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, Lcom/google/android/material/button/MaterialButton;->A04:I

    const/16 v0, 0xf

    const/4 v1, -0x1

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v0}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/material/button/MaterialButton;->A08:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0xe

    invoke-static {v10, v9, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/material/button/MaterialButton;->A07:Landroid/content/res/ColorStateList;

    const/16 v0, 0xa

    invoke-static {v10, v9, v0}, LX/8Ty;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v7, Lcom/google/android/material/button/MaterialButton;->A00:I

    const/16 v0, 0xd

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, Lcom/google/android/material/button/MaterialButton;->A05:I

    invoke-static {v10, v11, v14, v15}, LX/72w;->A02(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/8Tz;

    move-result-object v4

    new-instance v0, LX/72w;

    invoke-direct {v0, v4}, LX/72w;-><init>(LX/8Tz;)V

    new-instance v13, LX/XZx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/XZx;->A0I:Z

    iput-boolean v6, v13, LX/XZx;->A0F:Z

    iput-boolean v6, v13, LX/XZx;->A0H:Z

    iput-object v7, v13, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, v13, LX/XZx;->A0E:LX/72w;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    invoke-virtual {v9, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A03:I

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A04:I

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A05:I

    const/4 v0, 0x4

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A02:I

    const/16 v4, 0x8

    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A00:I

    iget-object v5, v13, LX/XZx;->A0E:LX/72w;

    int-to-float v0, v0

    new-instance v4, LX/8Tz;

    invoke-direct {v4, v5}, LX/8Tz;-><init>(LX/72w;)V

    invoke-virtual {v4, v0}, LX/8Tz;->A00(F)V

    new-instance v0, LX/72w;

    invoke-direct {v0, v4}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v13, v0}, LX/XZx;->A03(LX/72w;)V

    iput-boolean v2, v13, LX/XZx;->A0H:Z

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A06:I

    const/4 v0, 0x7

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v3, v0}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v13, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    iget-object v12, v13, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v9, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v13, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    const/16 v0, 0x13

    invoke-static {v3, v9, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v13, LX/XZx;->A09:Landroid/content/res/ColorStateList;

    const/16 v0, 0x10

    invoke-static {v3, v9, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v13, LX/XZx;->A08:Landroid/content/res/ColorStateList;

    const/4 v0, 0x5

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v13, LX/XZx;->A0G:Z

    const/16 v0, 0x9

    invoke-virtual {v9, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v13, LX/XZx;->A01:I

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v9, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v13, LX/XZx;->A0F:Z

    iget-object v1, v13, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v13, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0}, Lcom/google/android/material/button/MaterialButton;->A04(Landroid/content/res/ColorStateList;)V

    iget-object v0, v13, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Lcom/google/android/material/button/MaterialButton;->A05(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_0
    iget v0, v13, LX/XZx;->A03:I

    add-int/2addr v11, v0

    iget v0, v13, LX/XZx;->A05:I

    add-int/2addr v10, v0

    iget v0, v13, LX/XZx;->A04:I

    add-int/2addr v8, v0

    iget v0, v13, LX/XZx;->A02:I

    add-int/2addr v5, v0

    invoke-virtual {v12, v11, v10, v8, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, v7, Lcom/google/android/material/button/MaterialButton;->A04:I

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, v7, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v7, v6}, Lcom/google/android/material/button/MaterialButton;->A01(Lcom/google/android/material/button/MaterialButton;Z)V

    return-void

    :cond_3
    iget-object v4, v13, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v13, LX/XZx;->A0E:LX/72w;

    new-instance v15, LX/72v;

    invoke-direct {v15, v0}, LX/72v;-><init>(LX/72w;)V

    iget-object v2, v13, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/72v;->A0I(Landroid/content/Context;)V

    iget-object v0, v13, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v13, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_4

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    iget v0, v13, LX/XZx;->A06:I

    int-to-float v14, v0

    iget-object v3, v13, LX/XZx;->A09:Landroid/content/res/ColorStateList;

    iget-object v0, v15, LX/72v;->A00:LX/730;

    iput v14, v0, LX/730;->A04:F

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v15, v3}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    iget-object v0, v13, LX/XZx;->A0E:LX/72w;

    new-instance v14, LX/72v;

    invoke-direct {v14, v0}, LX/72v;-><init>(LX/72w;)V

    invoke-virtual {v14, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v0, v13, LX/XZx;->A06:I

    int-to-float v3, v0

    iget-boolean v0, v13, LX/XZx;->A0I:Z

    if-eqz v0, :cond_6

    const v0, 0x7f04020c

    invoke-static {v2, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v2

    :goto_1
    iget-object v0, v14, LX/72v;->A00:LX/730;

    iput v3, v0, LX/730;->A04:F

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    iget-object v2, v13, LX/XZx;->A0E:LX/72w;

    new-instance v0, LX/72v;

    invoke-direct {v0, v2}, LX/72v;-><init>(LX/72w;)V

    iput-object v0, v13, LX/XZx;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, v13, LX/XZx;->A08:Landroid/content/res/ColorStateList;

    if-nez v3, :cond_5

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_5
    invoke-static {v14, v15}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v16

    iget v14, v13, LX/XZx;->A03:I

    iget v2, v13, LX/XZx;->A05:I

    iget v1, v13, LX/XZx;->A04:I

    iget v0, v13, LX/XZx;->A02:I

    new-instance v15, Landroid/graphics/drawable/InsetDrawable;

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v18, v2

    move/from16 v17, v14

    invoke-direct/range {v15 .. v20}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v1, v13, LX/XZx;->A0B:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v15, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v13, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    invoke-super {v4, v0}, LX/VoF;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13, v6}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v13, LX/XZx;->A01:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/72v;->A0G(F)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static A00(Lcom/google/android/material/button/MaterialButton;II)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->A00:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const/16 v1, 0x10

    if-eq v4, v1, :cond_1

    const/16 v0, 0x20

    if-ne v4, v0, :cond_2

    :cond_1
    iput v2, p0, Lcom/google/android/material/button/MaterialButton;->A03:I

    if-ne v4, v1, :cond_3

    iput v2, p0, Lcom/google/android/material/button/MaterialButton;->A06:I

    :goto_0
    invoke-static {p0, v2}, Lcom/google/android/material/button/MaterialButton;->A01(Lcom/google/android/material/button/MaterialButton;Z)V

    :cond_2
    return-void

    :cond_3
    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->A05:I

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, v4

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->A04:I

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v1, p2, 0x2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->A06:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->A06:I

    goto :goto_0

    :cond_6
    iput v2, p0, Lcom/google/android/material/button/MaterialButton;->A06:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->A05:I

    if-nez v3, :cond_7

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getEllipsizedWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->A04:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v3, p1, 0x2

    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eq v1, v5, :cond_a

    neg-int v3, v3

    :cond_a
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->A03:I

    if-eq v0, v3, :cond_2

    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->A03:I

    goto/16 :goto_0

    :cond_b
    iput v2, p0, Lcom/google/android/material/button/MaterialButton;->A03:I

    goto/16 :goto_0
.end method

.method public static A01(Lcom/google/android/material/button/MaterialButton;Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A08:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->A05:I

    move v3, v4

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->A03:I

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->A06:I

    add-int/2addr v4, v1

    add-int/2addr v3, v0

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v5, v1, v0

    const/4 v4, 0x1

    aget-object v3, v1, v4

    const/4 v0, 0x2

    aget-object v2, v1, v0

    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->A00:I

    if-eq v1, v4, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v5, v0, :cond_7

    :cond_5
    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eq v3, v0, :cond_9

    :cond_7
    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->A00:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/16 v0, 0x10

    if-eq v3, v0, :cond_b

    const/16 v0, 0x20

    if-ne v3, v0, :cond_9

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v2, v0, :cond_7

    return-void

    :cond_d
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A02(Lcom/google/android/material/button/MaterialButton;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/XZx;->A0F:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private A04(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/XZx;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v2, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v1

    iget-object v0, v2, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/4ig;->A00:LX/5As;

    if-nez v1, :cond_2

    new-instance v1, LX/5As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/4ig;->A00:LX/5As;

    :cond_2
    iput-object p1, v1, LX/5As;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5As;->A02:Z

    invoke-virtual {v2}, LX/4ig;->A00()V

    return-void
.end method

.method private A05(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget-object v0, v2, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, v2, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v1

    iget-object v0, v2, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/4ig;->A00:LX/5As;

    if-nez v1, :cond_2

    new-instance v1, LX/5As;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/4ig;->A00:LX/5As;

    :cond_2
    iput-object p1, v1, LX/5As;->A01:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5As;->A03:Z

    invoke-virtual {v2}, LX/4ig;->A00()V

    return-void
.end method


# virtual methods
.method public DOI()LX/72w;
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget-object v0, v0, LX/XZx;->A0E:LX/72w;

    return-object v0

    :cond_0
    const-string v0, "Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GUU(LX/72w;)V
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    invoke-virtual {v0, p1}, LX/XZx;->A03(LX/72w;)V

    return-void

    :cond_0
    const-string v0, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget-object v0, v0, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4ig;->A00:LX/5As;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5As;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget-object v0, v0, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VoF;->A02:LX/4ig;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4ig;->A00:LX/5As;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5As;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCornerRadius()I
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget v0, v0, LX/XZx;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget v0, v0, LX/XZx;->A06:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x2a000299

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    invoke-static {p0, v0}, LX/73B;->A00(Landroid/view/View;LX/72v;)V

    :cond_0
    const v0, 0xebf837e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x2

    invoke-super {p0, v0}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XZx;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->A0D:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->A0E:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, LX/VoF;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XZx;->A0G:Z

    if-eqz v0, :cond_0

    const-class v0, Landroid/widget/CompoundButton;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :cond_0
    const-class v0, Landroid/widget/Button;

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, LX/VoF;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/XZx;->A0G:Z

    if-eqz v0, :cond_2

    const-class v0, Landroid/widget/CompoundButton;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/XZx;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void

    :cond_2
    const-class v0, Landroid/widget/Button;

    goto :goto_0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    iput-boolean v0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x68eda317

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->A00(Lcom/google/android/material/button/MaterialButton;II)V

    const v0, -0x39816fa6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/VoF;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lcom/google/android/material/button/MaterialButton;->A00(Lcom/google/android/material/button/MaterialButton;II)V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string v1, "MaterialButton"

    const-string v0, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XZx;->A0F:Z

    iget-object v1, v2, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, v2, LX/XZx;->A07:Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0}, Lcom/google/android/material/button/MaterialButton;->A04(Landroid/content/res/ColorStateList;)V

    iget-object v0, v2, LX/XZx;->A0A:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Lcom/google/android/material/button/MaterialButton;->A05(Landroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, p1}, LX/VoF;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_1
    invoke-super {p0, p1}, LX/VoF;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButton;->A04(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButton;->A05(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/XZx;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A09:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A09:Z

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YbJ;

    iget-boolean v1, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    check-cast v0, LX/Y79;

    iget-object v2, v0, LX/Y79;->A00:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-boolean v0, v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0, v1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A03(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A02(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A09:Z

    :cond_5
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 4

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget-boolean v0, v3, LX/XZx;->A0H:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/XZx;->A00:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, v3, LX/XZx;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XZx;->A0H:Z

    iget-object v2, v3, LX/XZx;->A0E:LX/72w;

    int-to-float v0, p1

    new-instance v1, LX/8Tz;

    invoke-direct {v1, v2}, LX/8Tz;-><init>(LX/72w;)V

    invoke-virtual {v1, v0}, LX/8Tz;->A00(F)V

    new-instance v0, LX/72w;

    invoke-direct {v0, v1}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v3, v0}, LX/XZx;->A03(LX/72w;)V

    :cond_1
    return-void
.end method

.method public setElevation(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/72v;->A0G(F)V

    :cond_0
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A02:LX/YbK;

    if-eqz v0, :cond_0

    check-cast v0, LX/Y7A;

    iget-object v0, v0, LX/Y7A;->A00:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->A02(Lcom/google/android/material/button/MaterialButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A0B:LX/XZx;

    iget v0, v1, LX/XZx;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/XZx;->A06:I

    invoke-static {v1}, LX/XZx;->A02(LX/XZx;)V

    :cond_0
    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method
