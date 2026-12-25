.class public Lcom/google/android/material/chip/Chip;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source ""

# interfaces
.implements LX/YgF;
.implements LX/YbL;


# static fields
.field public static final A0E:Landroid/graphics/Rect;

.field public static final A0F:[I

.field public static final A0G:[I


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/InsetDrawable;

.field public A02:Landroid/graphics/drawable/RippleDrawable;

.field public A03:LX/WgS;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:LX/WDw;

.field public final A0D:LX/Wyn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->A0E:Landroid/graphics/Rect;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->A0G:[I

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/chip/Chip;->A0F:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f0401c8

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 25

    const v18, 0x7f21053e

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v23, p3

    move/from16 v1, v23

    move/from16 v0, v18

    invoke-static {v2, v9, v1, v0}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v10, p0

    move/from16 v0, v23

    invoke-direct {v10, v1, v9, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/material/chip/Chip;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/material/chip/Chip;->A0B:Landroid/graphics/RectF;

    new-instance v0, LX/WgN;

    invoke-direct {v0, v10}, LX/WgN;-><init>(Lcom/google/android/material/chip/Chip;)V

    iput-object v0, v10, Lcom/google/android/material/chip/Chip;->A0D:LX/Wyn;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz p2, :cond_1

    const-string v0, "background"

    const-string v3, "http://schemas.android.com/apk/res/android"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Chip"

    if-eqz v0, :cond_0

    const-string v0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, "drawableLeft"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    const-string v0, "drawableStart"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    const-string v0, "drawableEnd"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Please set end drawable using R.attr#closeIcon."

    if-nez v0, :cond_3b

    const-string v0, "drawableRight"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "singleLine"

    const/4 v1, 0x1

    invoke-interface {v9, v3, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "lines"

    invoke-interface {v9, v3, v0, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_39

    const-string v0, "minLines"

    invoke-interface {v9, v3, v0, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_39

    const-string v0, "maxLines"

    invoke-interface {v9, v3, v0, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_39

    const-string v0, "gravity"

    const v1, 0x800013

    invoke-interface {v9, v3, v0, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "Chip text must be vertically center and start aligned"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v7, LX/WgS;

    move/from16 v1, v23

    move/from16 v0, v18

    invoke-direct {v7, v8, v9, v1, v0}, LX/72v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v7, LX/WgS;->A00:F

    const/4 v6, 0x1

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0S:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, v7, LX/WgS;->A0R:Landroid/graphics/Paint$FontMetrics;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0X:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v7, LX/WgS;->A0U:Landroid/graphics/PointF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0T:Landroid/graphics/Path;

    const/16 v0, 0xff

    iput v0, v7, LX/WgS;->A0D:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v7, LX/WgS;->A0V:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7, v8}, LX/72v;->A0I(Landroid/content/Context;)V

    iput-object v8, v7, LX/WgS;->A0I:Landroid/content/Context;

    new-instance v1, LX/Wvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, v1, LX/Wvz;->A01:Landroid/text/TextPaint;

    new-instance v0, LX/WgO;

    invoke-direct {v0, v1}, LX/WgO;-><init>(LX/Wvz;)V

    iput-object v0, v1, LX/Wvz;->A03:LX/Wyn;

    iput-boolean v6, v1, LX/Wvz;->A05:Z

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/WgS;->A0f:LX/Wvz;

    const-string v15, ""

    iput-object v15, v7, LX/WgS;->A0g:Ljava/lang/CharSequence;

    iget-object v1, v1, LX/Wvz;->A01:Landroid/text/TextPaint;

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, Landroid/text/TextPaint;->density:F

    sget-object v1, LX/WgS;->A0w:[I

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, v7, LX/WgS;->A0o:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v7, LX/WgS;->A0o:[I

    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/WgS;->A0C(LX/WgS;[I[I)Z

    :cond_2
    iput-boolean v6, v7, LX/WgS;->A0n:Z

    sget-object v14, LX/WgS;->A0v:Landroid/graphics/drawable/ShapeDrawable;

    const/4 v0, -0x1

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/WgS;->A0I:Landroid/content/Context;

    sget-object v21, LX/72u;->A03:[I

    const/4 v4, 0x0

    new-array v0, v0, [I

    move-object/from16 v20, v9

    move-object/from16 v22, v0

    move/from16 v24, v18

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v24}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v12

    const/16 v19, 0x25

    move/from16 v0, v19

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, v7, LX/WgS;->A0m:Z

    const/16 v0, 0x18

    invoke-static {v13, v12, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0N:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_3

    iput-object v1, v7, LX/WgS;->A0N:Landroid/content/res/ColorStateList;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_3
    const/16 v0, 0xb

    invoke-static {v13, v12, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0K:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_4

    iput-object v1, v7, LX/WgS;->A0K:Landroid/content/res/ColorStateList;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_4
    const/16 v0, 0x13

    const/4 v11, 0x0

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A03:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iput v1, v7, LX/WgS;->A03:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_5
    const/16 v1, 0xc

    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v1, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iget v0, v7, LX/WgS;->A00:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_6

    iput v3, v7, LX/WgS;->A00:F

    iget-object v0, v7, LX/72v;->A00:LX/730;

    iget-object v1, v0, LX/730;->A0K:LX/72w;

    new-instance v0, LX/8Tz;

    invoke-direct {v0, v1}, LX/8Tz;-><init>(LX/72w;)V

    invoke-virtual {v0, v3}, LX/8Tz;->A00(F)V

    new-instance v1, LX/72w;

    invoke-direct {v1, v0}, LX/72w;-><init>(LX/8Tz;)V

    invoke-virtual {v7, v1}, LX/72v;->GUU(LX/72w;)V

    :cond_6
    const/16 v0, 0x16

    invoke-static {v13, v12, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0M:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_8

    iput-object v1, v7, LX/WgS;->A0M:Landroid/content/res/ColorStateList;

    iget-boolean v0, v7, LX/WgS;->A0m:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_8
    const/16 v0, 0x17

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A05:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    iput v1, v7, LX/WgS;->A05:F

    iget-object v0, v7, LX/WgS;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v7, LX/WgS;->A0m:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/72v;->A00:LX/730;

    iput v1, v0, LX/730;->A04:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    const/16 v0, 0x24

    invoke-static {v13, v12, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0P:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_b

    iput-object v1, v7, LX/WgS;->A0P:Landroid/content/res/ColorStateList;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_b
    const/16 v17, 0x5

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v15

    :cond_c
    iget-object v0, v7, LX/WgS;->A0g:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v7, LX/WgS;->A0g:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/WgS;->A0f:LX/Wvz;

    iput-boolean v6, v0, LX/Wvz;->A05:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_d
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_38

    new-instance v1, LX/Xah;

    invoke-direct {v1, v13, v0}, LX/Xah;-><init>(Landroid/content/Context;I)V

    :goto_0
    iget v0, v1, LX/Xah;->A00:F

    invoke-virtual {v12, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v1, LX/Xah;->A00:F

    invoke-static {v7, v1}, LX/WgS;->A05(LX/WgS;LX/Xah;)V

    const/4 v3, 0x3

    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v6, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    if-ne v1, v3, :cond_e

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    iput-object v0, v7, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    :cond_e
    const/16 v0, 0x12

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A07(LX/WgS;Z)V

    const-string v3, "http://schemas.android.com/apk/res-auto"

    if-eqz p2, :cond_f

    const-string v0, "chipIconEnabled"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "chipIconVisible"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const/16 v0, 0xf

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A07(LX/WgS;Z)V

    :cond_f
    const/16 v0, 0xe

    invoke-static {v13, v12, v0}, LX/8Ty;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    if-eq v0, v1, :cond_13

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v15

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    iput-object v1, v7, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_11
    invoke-static {v7}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    :cond_12
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v15, v1

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_13
    const/16 v1, 0x11

    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v12, v1}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-boolean v6, v7, LX/WgS;->A0l:Z

    iget-object v0, v7, LX/WgS;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_15

    iput-object v1, v7, LX/WgS;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v7}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_15
    const/16 v0, 0x10

    invoke-virtual {v12, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iget v0, v7, LX/WgS;->A02:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_16

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    iput v2, v7, LX/WgS;->A02:F

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_16
    const/16 v0, 0x1f

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A08(LX/WgS;Z)V

    if-eqz p2, :cond_17

    const-string v0, "closeIconEnabled"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "closeIconVisible"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const/16 v0, 0x1a

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A08(LX/WgS;Z)V

    :cond_17
    const/16 v0, 0x19

    invoke-static {v13, v12, v0}, LX/8Ty;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v7, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    if-eq v2, v0, :cond_1c

    invoke-virtual {v7}, LX/WgS;->A0M()F

    move-result v16

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    iget-object v1, v7, LX/WgS;->A0P:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_19

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_19
    iget-object v15, v7, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v1, v15, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v7, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/WgS;->A0M()F

    move-result v1

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1a
    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    :cond_1b
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v16, v1

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_1c
    const/16 v0, 0x1e

    invoke-static {v13, v12, v0}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0O:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_1e

    iput-object v1, v7, LX/WgS;->A0O:Landroid/content/res/ColorStateList;

    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1d
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_1e
    const/16 v0, 0x1c

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A07:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1f

    iput v1, v7, LX/WgS;->A07:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_1f
    const/4 v0, 0x6

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v0, v7, LX/WgS;->A0i:Z

    if-eq v0, v2, :cond_21

    iput-boolean v2, v7, LX/WgS;->A0i:Z

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    if-nez v2, :cond_20

    iget-boolean v0, v7, LX/WgS;->A0k:Z

    if-eqz v0, :cond_20

    iput-boolean v4, v7, LX/WgS;->A0k:Z

    :cond_20
    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_21
    const/16 v0, 0xa

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A06(LX/WgS;Z)V

    if-eqz p2, :cond_22

    const-string v0, "checkedIconEnabled"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v0, "checkedIconVisible"

    invoke-interface {v9, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const/16 v0, 0x8

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v7, v0}, LX/WgS;->A06(LX/WgS;Z)V

    :cond_22
    const/4 v0, 0x7

    invoke-static {v13, v12, v0}, LX/8Ty;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v7, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_24

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v2

    iput-object v1, v7, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    iget-object v0, v7, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_23
    iget-object v0, v7, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_24
    const/16 v1, 0x9

    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13, v12, v1}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v7, LX/WgS;->A0J:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_26

    iput-object v2, v7, LX/WgS;->A0J:Landroid/content/res/ColorStateList;

    iget-boolean v0, v7, LX/WgS;->A0j:Z

    if-eqz v0, :cond_25

    iget-object v1, v7, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_25

    iget-boolean v0, v7, LX/WgS;->A0i:Z

    if-eqz v0, :cond_25

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_25
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/WgS;->onStateChange([I)Z

    :cond_26
    const/16 v0, 0x27

    invoke-static {v13, v12, v0}, LX/XaT;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX/XaT;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0e:LX/XaT;

    const/16 v0, 0x21

    invoke-static {v13, v12, v0}, LX/XaT;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)LX/XaT;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0d:LX/XaT;

    const/16 v0, 0x15

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A04:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_27

    iput v1, v7, LX/WgS;->A04:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_27
    const/16 v0, 0x23

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iget v0, v7, LX/WgS;->A0A:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_28

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    iput v2, v7, LX/WgS;->A0A:F

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_28
    const/16 v0, 0x22

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iget v0, v7, LX/WgS;->A09:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_29

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v1

    iput v2, v7, LX/WgS;->A09:F

    invoke-virtual {v7}, LX/WgS;->A0L()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_29

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_29
    const/16 v0, 0x29

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A0C:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2a

    iput v1, v7, LX/WgS;->A0C:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_2a
    const/16 v0, 0x28

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A0B:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2b

    iput v1, v7, LX/WgS;->A0B:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_2b
    const/16 v0, 0x1d

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A08:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2c

    iput v1, v7, LX/WgS;->A08:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_2c
    const/16 v0, 0x1b

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2d

    iput v1, v7, LX/WgS;->A06:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_2d
    const/16 v0, 0xd

    invoke-virtual {v12, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iget v0, v7, LX/WgS;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2e

    iput v1, v7, LX/WgS;->A01:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v7}, LX/WgS;->A04(LX/WgS;)V

    :cond_2e
    const/4 v1, 0x4

    const v0, 0x7fffffff

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/WgS;->A0H:I

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    new-array v0, v4, [I

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v13, v21

    move-object v14, v0

    move/from16 v15, v23

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v10, Lcom/google/android/material/chip/Chip;->A07:Z

    const/16 v0, 0x30

    invoke-static {v8, v0}, LX/VoS;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x14

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    iput v0, v10, Lcom/google/android/material/chip/Chip;->A00:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v10, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eq v1, v7, :cond_30

    if-eqz v1, :cond_2f

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/WgS;->A0h:Ljava/lang/ref/WeakReference;

    :cond_2f
    iput-object v7, v10, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iput-boolean v4, v7, LX/WgS;->A0n:Z

    invoke-static {v10}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/WgS;->A0h:Ljava/lang/ref/WeakReference;

    iget v0, v10, Lcom/google/android/material/chip/Chip;->A00:I

    invoke-static {v10, v0}, Lcom/google/android/material/chip/Chip;->A02(Lcom/google/android/material/chip/Chip;I)V

    :cond_30
    invoke-virtual {v10}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v7, v0}, LX/72v;->A0G(F)V

    new-array v0, v4, [I

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/WDw;

    invoke-direct {v0, v10, v10}, LX/WDw;-><init>(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V

    iput-object v0, v10, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-static {v10, v5}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    if-nez v1, :cond_31

    new-instance v1, LX/Vop;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_31
    iget-boolean v0, v10, Lcom/google/android/material/chip/Chip;->A09:Z

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v7, LX/WgS;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-direct {v10}, Lcom/google/android/material/chip/Chip;->A01()V

    iget-object v0, v10, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iget-boolean v0, v0, LX/WgS;->A0n:Z

    if-nez v0, :cond_32

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :cond_32
    const v0, 0x800013

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {v10}, Lcom/google/android/material/chip/Chip;->A00()V

    iget-boolean v0, v10, Lcom/google/android/material/chip/Chip;->A07:Z

    if-eqz v0, :cond_33

    iget v0, v10, Lcom/google/android/material/chip/Chip;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_33
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, v10, Lcom/google/android/material/chip/Chip;->A08:I

    return-void

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_36
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_1

    :cond_37
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_1

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_39
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v1}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v1}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "Please set left drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method private A00()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v2, :cond_1

    iget v1, v2, LX/WgS;->A01:F

    iget v0, v2, LX/WgS;->A0B:F

    add-float/2addr v1, v0

    invoke-virtual {v2}, LX/WgS;->A0M()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v1, v2, LX/WgS;->A04:F

    iget v0, v2, LX/WgS;->A0C:F

    add-float/2addr v1, v0

    invoke-virtual {v2}, LX/WgS;->A0L()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method

.method private A01()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iput-object v0, v3, Landroid/text/TextPaint;->drawableState:[I

    iget-object v0, v1, LX/WgS;->A0f:LX/Wvz;

    iget-object v2, v0, LX/Wvz;->A02:LX/Xah;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0D:LX/Wyn;

    invoke-virtual {v2, v1, v3, v0}, LX/Xah;->A02(Landroid/content/Context;Landroid/text/TextPaint;LX/Wyn;)V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/google/android/material/chip/Chip;I)V
    .locals 7

    iput p1, p0, Lcom/google/android/material/chip/Chip;->A00:I

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A07:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iget v0, v2, LX/WgS;->A03:F

    float-to-int v0, v0

    invoke-static {p1, v0, v4}, LX/Vlm;->A0C(III)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p1, v0, v4}, LX/Vlm;->A0C(III)I

    move-result v0

    if-gtz v0, :cond_7

    if-lez v1, :cond_8

    const/4 v3, 0x0

    :goto_0
    div-int/lit8 v4, v1, 0x2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v4, :cond_4

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v4, :cond_4

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v3, :cond_4

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v3, :cond_4

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iget-object v3, v1, LX/WgS;->A0P:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    if-nez v3, :cond_2

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->A02:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->A00()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-eq v0, p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_6
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move v5, v3

    move v6, v4

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iput-object v1, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    goto :goto_1

    :cond_7
    div-int/lit8 v3, v0, 0x2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_9

    iget v0, v0, LX/WgS;->A03:F

    :goto_2
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public A03()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/WgS;->A0i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DOI()LX/72w;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    iget-object v0, v0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    return-object v0
.end method

.method public GUU(LX/72w;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    invoke-virtual {v0, p1}, LX/72v;->GUU(LX/72w;)V

    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v6, "Unable to send Accessibility Exit event"

    const-string v5, "Chip"

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0xa

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    :try_start_0
    const-class v7, LX/Vm0;

    const-string v0, "mHoveredVirtualViewId"

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    const-string v1, "updateHoveredVirtualView"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v8, 0x1

    :cond_2
    return v8
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-virtual {v1, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public drawableStateChanged()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatCheckBox;->drawableStateChanged()V

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A04:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A05:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    new-array v1, v1, [I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v0, 0x101009e

    aput v0, v1, v3

    const/4 v3, 0x1

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A04:Z

    if-eqz v0, :cond_5

    const v0, 0x101009c

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x1010367

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eqz v0, :cond_7

    const v0, 0x10100a7

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10100a1

    aput v0, v1, v3

    :cond_8
    iget-object v0, v2, LX/WgS;->A0o:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v2, LX/WgS;->A0o:[I

    invoke-static {v2}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/WgS;->A0C(LX/WgS;[I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    iget v0, v2, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, v2, LX/Vm0;->mAccessibilityFocusedVirtualViewId:I

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/google/android/material/chip/Chip;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v4, p0, Lcom/google/android/material/chip/Chip;->A0A:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x220ff170

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    invoke-static {p0, v0}, LX/73B;->A00(Landroid/view/View;LX/72v;)V

    const v0, -0x3fa2fbbc

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x2

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/chip/Chip;->A0G:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/material/chip/Chip;->A0F:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object v1
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0xc4508b6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0x577da384

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/material/chip/Chip;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v0, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.view.View"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->A03()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.widget.CompoundButton"

    goto :goto_0

    :cond_1
    const-string v0, "android.widget.Button"

    goto :goto_0
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v0, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onRtlPropertiesChanged(I)V

    iget v0, p0, Lcom/google/android/material/chip/Chip;->A08:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/chip/Chip;->A08:I

    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->A00()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x58e5ed28

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v0, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    const v0, -0x4e48895b

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A0C:LX/WDw;

    invoke-virtual {v0, v3, v3}, LX/Vm0;->sendEventForVirtualView(II)Z

    const/4 v2, 0x1

    :goto_2
    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_4
    if-nez v2, :cond_1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    if-eq v0, v3, :cond_1

    iput-boolean v3, p0, Lcom/google/android/material/chip/Chip;->A06:Z

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    goto :goto_1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A02:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_1

    const-string v1, "Chip"

    const-string v0, "Do not set the background; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    const-string v1, "Chip"

    const-string v0, "Do not set the background color; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A01:Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    :cond_0
    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A02:Landroid/graphics/drawable/RippleDrawable;

    if-eq p1, v0, :cond_1

    const-string v1, "Chip"

    const-string v0, "Do not set the background drawable; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 2

    const-string v1, "Chip"

    const-string v0, "Do not set the background resource; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    const-string v1, "Chip"

    const-string v0, "Do not set the background tint list; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    const-string v1, "Chip"

    const-string v0, "Do not set the background tint mode; Chip manages its own background drawable."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/chip/Chip;->A09:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v0, LX/WgS;->A0i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatCheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string v0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatCheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string v0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 1

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_0
    const-string v0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    if-nez p1, :cond_1

    .line 268435457
    .line 268435458
    if-nez p3, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    const-string v0, "Please set end drawable using R.attr#closeIcon."

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_1
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 1

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void

    :cond_0
    const-string v0, "Please set end drawable using R.attr#closeIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Please set start drawable using R.attr#chipIcon."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 268435456
    if-nez p1, :cond_1

    .line 268435457
    .line 268435458
    if-nez p3, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    const-string v0, "Please set right drawable using R.attr#closeIcon."

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_1
    const-string v0, "Please set left drawable using R.attr#chipIcon."

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/72v;->A0G(F)V

    :cond_0
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object p1, v1, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Text within a chip are not allowed to scroll."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setGravity(I)V
    .locals 2

    const v0, 0x800013

    if-eq p1, v0, :cond_0

    const-string v1, "Chip"

    const-string v0, "Chip text must be vertically center and start aligned"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public setLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    return-void

    :cond_0
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setMaxLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_0
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setMaxWidth(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v0, :cond_0

    iput p1, v0, LX/WgS;->A0H:I

    :cond_0
    return-void
.end method

.method public setMinLines(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    return-void

    :cond_0
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setSingleLine(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    :cond_0
    const-string v0, "Chip does not support multi-line text"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v2, :cond_2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-boolean v1, v2, LX/WgS;->A0n:Z

    move-object v0, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-super {p0, v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, v2, LX/WgS;->A0g:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v2, LX/WgS;->A0g:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/WgS;->A0f:LX/Wvz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wvz;->A05:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v2}, LX/WgS;->A04(LX/WgS;)V

    :cond_2
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 3

    .line 268435456
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    .line 268435460
    .line 268435461
    if-eqz v2, :cond_0

    .line 268435462
    .line 268435463
    iget-object v1, v2, LX/WgS;->A0I:Landroid/content/Context;

    .line 268435464
    .line 268435465
    new-instance v0, LX/Xah;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1, p1}, LX/Xah;-><init>(Landroid/content/Context;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {v2, v0}, LX/WgS;->A05(LX/WgS;LX/Xah;)V

    .line 268435471
    .line 268435472
    .line 268435473
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->A01()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v2, p0, Lcom/google/android/material/chip/Chip;->A03:LX/WgS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/WgS;->A0I:Landroid/content/Context;

    new-instance v0, LX/Xah;

    invoke-direct {v0, v1, p2}, LX/Xah;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v0}, LX/WgS;->A05(LX/WgS;LX/Xah;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/chip/Chip;->A01()V

    return-void
.end method
