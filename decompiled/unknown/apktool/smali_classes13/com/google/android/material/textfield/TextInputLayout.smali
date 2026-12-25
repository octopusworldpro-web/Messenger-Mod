.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:Landroid/animation/ValueAnimator;

.field public A0K:Landroid/content/res/ColorStateList;

.field public A0L:Landroid/content/res/ColorStateList;

.field public A0M:Landroid/content/res/ColorStateList;

.field public A0N:Landroid/content/res/ColorStateList;

.field public A0O:Landroid/content/res/ColorStateList;

.field public A0P:Landroid/content/res/ColorStateList;

.field public A0Q:Landroid/content/res/ColorStateList;

.field public A0R:Landroid/content/res/ColorStateList;

.field public A0S:Landroid/content/res/ColorStateList;

.field public A0T:Landroid/graphics/PorterDuff$Mode;

.field public A0U:Landroid/graphics/PorterDuff$Mode;

.field public A0V:Landroid/widget/EditText;

.field public A0W:Landroid/widget/TextView;

.field public A0X:Landroid/widget/TextView;

.field public A0Y:LX/72v;

.field public A0Z:LX/72v;

.field public A0a:LX/72w;

.field public A0b:Ljava/lang/CharSequence;

.field public A0c:Ljava/lang/CharSequence;

.field public A0d:Ljava/lang/CharSequence;

.field public A0e:Ljava/lang/CharSequence;

.field public A0f:Ljava/lang/CharSequence;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:I

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:I

.field public A0x:I

.field public A0y:Landroid/graphics/drawable/Drawable;

.field public A0z:Landroid/graphics/drawable/Drawable;

.field public A10:Landroid/graphics/drawable/Drawable;

.field public A11:Z

.field public A12:Z

.field public final A13:I

.field public final A14:Landroid/graphics/Rect;

.field public final A15:Landroid/widget/FrameLayout;

.field public final A16:Landroid/widget/FrameLayout;

.field public final A17:Landroid/widget/LinearLayout;

.field public final A18:Landroid/widget/LinearLayout;

.field public final A19:Landroid/widget/TextView;

.field public final A1A:Landroid/widget/TextView;

.field public final A1B:Lcom/google/android/material/internal/CheckableImageButton;

.field public final A1C:Lcom/google/android/material/internal/CheckableImageButton;

.field public final A1D:Lcom/google/android/material/internal/CheckableImageButton;

.field public final A1E:LX/XeN;

.field public final A1F:LX/Xao;

.field public final A1G:Ljava/util/LinkedHashSet;

.field public final A1H:Ljava/util/LinkedHashSet;

.field public final A1I:Landroid/graphics/Rect;

.field public final A1J:Landroid/graphics/RectF;

.field public final A1K:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040cd5

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 38

    const v1, 0x7f210517

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    invoke-static {v0, v3, v2, v1}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-direct {v11, v0, v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v12, -0x1

    iput v12, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0H:I

    iput v12, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0G:I

    new-instance v5, LX/Xao;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v5, LX/Xao;->A06:Landroid/content/Context;

    iput-object v11, v5, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a001f

    invoke-static {v4, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v5, LX/Xao;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1I:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A14:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1J:Landroid/graphics/RectF;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1G:Ljava/util/LinkedHashSet;

    const/4 v9, 0x0

    iput v9, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v13

    iput-object v13, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1K:Landroid/util/SparseArray;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1H:Ljava/util/LinkedHashSet;

    new-instance v4, LX/XeN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v37, 0x10

    move/from16 v0, v37

    iput v0, v4, LX/XeN;->A0H:I

    iput v0, v4, LX/XeN;->A0G:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, v4, LX/XeN;->A0D:F

    iput v0, v4, LX/XeN;->A06:F

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/XeN;->A0d:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/XeN;->A0E:F

    iput-object v11, v4, LX/XeN;->A0V:Landroid/view/View;

    const/16 v0, 0x81

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, v4, LX/XeN;->A0T:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v4, LX/XeN;->A0U:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/XeN;->A0N:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/XeN;->A0O:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/XeN;->A0P:Landroid/graphics/RectF;

    const/16 v18, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    invoke-static {v10}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    iput-object v5, v11, Lcom/google/android/material/textfield/TextInputLayout;->A16:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v11, Lcom/google/android/material/textfield/TextInputLayout;->A18:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800003

    const/16 v32, -0x2

    move/from16 v0, v32

    invoke-static {v7, v0, v12, v6}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v11, Lcom/google/android/material/textfield/TextInputLayout;->A17:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v14, 0x800005

    invoke-static {v6, v0, v12, v14}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v33

    move-object/from16 v0, v33

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A15:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v32

    invoke-direct {v5, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/X9l;->A03:Landroid/animation/TimeInterpolator;

    iput-object v0, v4, LX/XeN;->A0J:Landroid/animation/TimeInterpolator;

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    iput-object v0, v4, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    const v5, 0x800033

    iget v0, v4, LX/XeN;->A0G:I

    if-eq v0, v5, :cond_0

    iput v5, v4, LX/XeN;->A0G:I

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    :cond_0
    sget-object v16, LX/72u;->A0R:[I

    const/16 v36, 0x14

    const/16 v15, 0x12

    const/16 v14, 0x21

    const/16 v5, 0x26

    const/16 v4, 0x2a

    move/from16 v0, v36

    filled-new-array {v0, v15, v14, v5, v4}, [I

    move-result-object v22

    invoke-static {v10, v3, v2, v1}, LX/72t;->A01(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-static/range {v19 .. v24}, LX/72t;->A02(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)V

    move-object/from16 v0, v16

    invoke-static {v10, v3, v0, v2, v1}, LX/Vlo;->A0Q(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/4il;

    move-result-object v5

    const/16 v0, 0x29

    iget-object v4, v5, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0m:Z

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A11:Z

    const/16 v35, 0x3

    move/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, v35

    invoke-virtual {v4, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0H:I

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    if-eq v14, v12, :cond_1

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_1
    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, v23

    invoke-virtual {v4, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0G:I

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    if-eq v14, v12, :cond_2

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    invoke-static {v10, v3, v2, v1}, LX/72w;->A02(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/8Tz;

    move-result-object v1

    new-instance v0, LX/72w;

    invoke-direct {v0, v1}, LX/72w;-><init>(LX/8Tz;)V

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A13:I

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A02:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A05:I

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v1

    const/16 v0, 0xf

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    iget v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A05:I

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    const/16 v0, 0xb

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    const/16 v1, 0x8

    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    const/16 v34, 0x9

    move/from16 v0, v34

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    new-instance v2, LX/8Tz;

    invoke-direct {v2, v0}, LX/8Tz;-><init>(LX/72w;)V

    cmpl-float v0, v17, v18

    if-ltz v0, :cond_3

    new-instance v15, LX/72y;

    move/from16 v0, v17

    invoke-direct {v15, v0}, LX/72y;-><init>(F)V

    iput-object v15, v2, LX/8Tz;->A02:LX/YeI;

    :cond_3
    cmpl-float v0, v16, v18

    if-ltz v0, :cond_4

    new-instance v15, LX/72y;

    move/from16 v0, v16

    invoke-direct {v15, v0}, LX/72y;-><init>(F)V

    iput-object v15, v2, LX/8Tz;->A03:LX/YeI;

    :cond_4
    cmpl-float v0, v3, v18

    if-ltz v0, :cond_5

    new-instance v0, LX/72y;

    invoke-direct {v0, v3}, LX/72y;-><init>(F)V

    iput-object v0, v2, LX/8Tz;->A01:LX/YeI;

    :cond_5
    cmpl-float v0, v14, v18

    if-ltz v0, :cond_6

    new-instance v0, LX/72y;

    invoke-direct {v0, v14}, LX/72y;-><init>(F)V

    iput-object v0, v2, LX/8Tz;->A00:LX/YeI;

    :cond_6
    new-instance v0, LX/72w;

    invoke-direct {v0, v2}, LX/72w;-><init>(LX/8Tz;)V

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    const/4 v0, 0x5

    invoke-static {v10, v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0s:I

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    const v3, 0x1010367

    const v14, -0x101009e

    if-eqz v0, :cond_38

    filled-new-array {v14}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0t:I

    const v0, 0x101009c

    const v14, 0x101009e

    filled-new-array {v0, v14}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0v:I

    filled-new-array {v3, v14}, [I

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_1
    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0w:I

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v8}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    :cond_7
    const/16 v0, 0xc

    invoke-static {v10, v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0E:I

    const v0, 0x7f1902bc

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0B:I

    const v0, 0x7f190033

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0C:I

    const v0, 0x7f190039

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0F:I

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0B:I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0C:I

    const v0, 0x1010367

    const v2, 0x101009e

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0F:I

    const v0, 0x101009c

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_2
    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0E:I

    :cond_8
    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    :cond_9
    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10, v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0S:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_a

    iput-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0S:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    :cond_a
    const/16 v2, 0x2a

    invoke-virtual {v4, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v12, :cond_b

    invoke-virtual {v4, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0S(I)V

    :cond_b
    const/16 v0, 0x21

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v31

    const/16 v0, 0x1c

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v30

    const/16 v0, 0x1d

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v29

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200168

    const v28, 0x7f200168

    invoke-virtual {v2, v0, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v14, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    const v0, 0x7f0b1306

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_c
    const/16 v2, 0x1e

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v2}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_d

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v2, v0, LX/Xao;->A0G:Z

    const/4 v0, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0I(Lcom/google/android/material/textfield/TextInputLayout;Z)V

    :cond_f
    const/16 v2, 0x1f

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0O:Landroid/content/res/ColorStateList;

    iget-object v3, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_10
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_11

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v3, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v2, v0}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iget-object v15, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_12
    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v3, :cond_13

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f141885

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v0, v23

    invoke-virtual {v14, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v9, v14, Lcom/google/android/material/internal/CheckableImageButton;->A01:Z

    invoke-virtual {v14, v9}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x26

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v27

    const/16 v0, 0x25

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v26

    const/16 v0, 0x24

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v25

    const/16 v0, 0x32

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v24

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v22

    const/16 v0, 0x35

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v21

    const/16 v0, 0x34

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v20

    const/16 v0, 0x3f

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v19

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v18

    move/from16 v0, v37

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x11

    invoke-virtual {v4, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Q(I)V

    move/from16 v0, v36

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0A:I

    const/16 v0, 0x12

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A09:I

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f200169

    invoke-virtual {v3, v0, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v3, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_14
    const/16 v16, 0x0

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A06()V

    const/16 v15, 0x3b

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v15}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v15, :cond_35

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A08()V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    :cond_15
    iget-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0R:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2, v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_16
    :goto_3
    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, v2, :cond_17

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    const/16 v0, 0x39

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iget-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v2, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    if-eq v0, v15, :cond_18

    iput-boolean v15, v2, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    invoke-virtual {v2, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_18
    const/16 v2, 0x3c

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10, v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0R:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_19

    iput-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0R:Landroid/content/res/ColorStateList;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0k:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A04()V

    :cond_19
    const/16 v2, 0x3d

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0U:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v2, :cond_1a

    iput-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0U:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0l:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A04()V

    :cond_1a
    const/4 v0, 0x6

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iget v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eq v2, v0, :cond_1b

    iput v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1b

    invoke-static {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0F(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_1b
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    move/from16 v2, v28

    move-object/from16 v0, v33

    invoke-virtual {v15, v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1c
    new-instance v0, LX/Wga;

    invoke-direct {v0, v11}, LX/XFz;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v13, v12, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v0, LX/Wgb;

    invoke-direct {v0, v11}, LX/XFz;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v13, v9, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, LX/Wgc;

    invoke-direct {v2, v11}, LX/XFz;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v0, LX/WgM;

    invoke-direct {v0, v2, v8}, LX/WgM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wgc;->A00:Landroid/text/TextWatcher;

    new-instance v0, LX/Y7N;

    invoke-direct {v0, v2}, LX/Y7N;-><init>(LX/Wgc;)V

    iput-object v0, v2, LX/Wgc;->A01:LX/YeL;

    new-instance v0, LX/Y7Q;

    invoke-direct {v0, v2}, LX/Y7Q;-><init>(LX/Wgc;)V

    iput-object v0, v2, LX/Wgc;->A02:LX/YeM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, LX/Wgd;

    invoke-direct {v15, v11}, LX/XFz;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const/16 v2, 0x22

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v15, v2}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/Wgd;->A02:Landroid/text/TextWatcher;

    new-instance v0, LX/VpO;

    invoke-direct {v0, v15, v1}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/Wgd;->A03:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, LX/Y7L;

    invoke-direct {v0, v15}, LX/Y7L;-><init>(LX/Wgd;)V

    iput-object v0, v15, LX/Wgd;->A04:LX/YeL;

    new-instance v0, LX/Y7O;

    invoke-direct {v0, v15}, LX/Y7O;-><init>(LX/Wgd;)V

    iput-object v0, v15, LX/Wgd;->A05:LX/YeM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v23

    invoke-virtual {v13, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, LX/Wge;

    invoke-direct {v15, v11}, LX/XFz;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v0, LX/WgM;

    invoke-direct {v0, v15, v9}, LX/WgM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/Wge;->A04:Landroid/text/TextWatcher;

    new-instance v1, LX/VpO;

    move/from16 v0, v34

    invoke-direct {v1, v15, v0}, LX/VpO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, LX/Wge;->A05:Landroid/view/View$OnFocusChangeListener;

    iget-object v1, v15, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v0, LX/WDC;

    invoke-direct {v0, v15, v1}, LX/WDC;-><init>(LX/Wge;Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v0, v15, LX/Wge;->A08:LX/WDD;

    new-instance v0, LX/Y7M;

    invoke-direct {v0, v15}, LX/Y7M;-><init>(LX/Wge;)V

    iput-object v0, v15, LX/Wge;->A09:LX/YeL;

    new-instance v0, LX/Y7P;

    invoke-direct {v0, v15}, LX/Y7P;-><init>(LX/Wge;)V

    iput-object v0, v15, LX/Wge;->A0A:LX/YeM;

    iput-boolean v9, v15, LX/Wge;->A0B:Z

    iput-boolean v9, v15, LX/Wge;->A0C:Z

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v15, LX/Wge;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v35

    invoke-virtual {v13, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0R(I)V

    const/16 v1, 0x18

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5, v1}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    const/16 v1, 0x17

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    :cond_1e
    const/16 v0, 0x16

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0c(Z)V

    :cond_1f
    :goto_4
    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v1, 0x1a

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10, v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_20

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0i:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    :cond_20
    const/16 v1, 0x1b

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v1, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0T:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v1, :cond_21

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0T:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0j:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    :cond_21
    new-instance v1, LX/Vo6;

    invoke-direct {v1, v10}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    const v0, 0x7f0b1319

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/Vo6;

    invoke-direct {v3, v10}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    const v0, 0x7f0b131a

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/16 v1, 0x50

    move/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/Vln;->A1E(Landroid/view/View;II)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v33

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v26

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0L(Z)V

    move-object/from16 v0, v25

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    move/from16 v0, v27

    iput v0, v1, LX/Xao;->A04:I

    iget-object v1, v1, LX/Xao;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_22
    move/from16 v0, v29

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    move/from16 v0, v31

    iput v0, v1, LX/Xao;->A03:I

    iget-object v3, v1, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v3, :cond_23

    iget-object v1, v1, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v1, v3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0W(Landroid/widget/TextView;I)V

    :cond_23
    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Xao;->A0E:Ljava/lang/CharSequence;

    iget-object v1, v1, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_24
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0a(Ljava/lang/CharSequence;)V

    move/from16 v0, v24

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0I:I

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_25
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v0, v20

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    :cond_26
    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v11, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_27

    iget-boolean v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    :cond_27
    const/16 v0, 0x8

    :cond_28
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v0, v18

    if-eqz v1, :cond_29

    const/4 v0, 0x0

    :cond_29
    iput-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0f:Ljava/lang/CharSequence;

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0A()V

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v2}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iput-object v1, v0, LX/Xao;->A07:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2a
    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iput-object v1, v0, LX/Xao;->A08:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/Xao;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2b
    const/16 v1, 0x2b

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_2d

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_2c

    iget-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v1, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_2c

    iput-object v2, v1, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v1}, LX/XeN;->A07(LX/XeN;)V

    :cond_2c
    iput-object v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2d

    invoke-static {v11, v9, v9}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    :cond_2d
    const/16 v1, 0x15

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_2e

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_2e
    const/16 v1, 0x13

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0K:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_2f

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0K:Landroid/content/res/ColorStateList;

    invoke-static {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_2f
    const/16 v1, 0x33

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0Q:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_30

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0Q:Landroid/content/res/ColorStateList;

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_30
    const/16 v1, 0x36

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_31
    const/16 v1, 0x40

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v5, v1}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_32
    move/from16 v0, v17

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0b(Z)V

    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v5}, LX/4il;->A03()V

    move/from16 v0, v23

    invoke-virtual {v11, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setImportantForAutofill(I)V

    return-void

    :cond_33
    const/16 v1, 0x2e

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0R(I)V

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, LX/4il;->A01(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2f

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10, v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_34

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0i:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    :cond_34
    const/16 v1, 0x30

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v1, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/VoS;->A01(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0T:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, v1, :cond_1f

    iput-object v1, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0T:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v8, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0j:Z

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    goto/16 :goto_4

    :cond_35
    if-nez v0, :cond_36

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A08()V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    :cond_36
    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-direct {v11}, Lcom/google/android/material/textfield/TextInputLayout;->A06()V

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, v2, :cond_16

    iget-object v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_37
    iget v2, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0E:I

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    if-eq v2, v0, :cond_8

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto/16 :goto_2

    :cond_38
    iget v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0s:I

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0v:I

    const v0, 0x7f1902ab

    invoke-static {v10, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    filled-new-array {v14}, [I

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0t:I

    filled-new-array {v3}, [I

    move-result-object v0

    goto/16 :goto_0

    :cond_39
    const/4 v0, 0x0

    iput v9, v11, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    iput v9, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0s:I

    iput v9, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0t:I

    iput v9, v11, Lcom/google/android/material/textfield/TextInputLayout;->A0v:I

    goto/16 :goto_1
.end method

.method private A00()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v1, LX/XeN;->A0U:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/XeN;->A04(Landroid/graphics/Paint;LX/XeN;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_0
    float-to-int v2, v1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v1, LX/XeN;->A0U:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/XeN;->A04(Landroid/graphics/Paint;LX/XeN;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v1, v0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/4il;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v1, p1, LX/4il;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, LX/4il;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method private A02()LX/XFz;
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1K:Landroid/util/SparseArray;

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFz;

    :cond_0
    return-object v0
.end method

.method private A03()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0i:Z

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0j:Z

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0T:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v4, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private A04()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0k:Z

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0R:Landroid/content/res/ColorStateList;

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0l:Z

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0U:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v4, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private A05()V
    .locals 8

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1J:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v4

    iget-object v6, v2, LX/XeN;->A0X:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/XeN;->A0V:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v5

    iget-boolean v0, v2, LX/XeN;->A0d:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_a

    sget-object v1, LX/1VG;->A02:LX/4Cg;

    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v6, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v5

    :cond_0
    iput-boolean v5, v2, LX/XeN;->A0c:Z

    const/16 v0, 0x11

    if-eq v4, v0, :cond_9

    and-int/lit8 v1, v4, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const v1, 0x800005

    and-int v0, v4, v1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    and-int/lit8 v0, v4, 0x5

    if-eq v0, v1, :cond_7

    iget-object v0, v2, LX/XeN;->A0N:Landroid/graphics/Rect;

    if-eqz v5, :cond_8

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-static {v2}, LX/XeN;->A00(LX/XeN;)F

    move-result v0

    :goto_1
    sub-float/2addr v6, v0

    :goto_2
    iput v6, v3, Landroid/graphics/RectF;->left:F

    iget-object v5, v2, LX/XeN;->A0N:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v3, Landroid/graphics/RectF;->top:F

    const/16 v0, 0x11

    if-eq v4, v0, :cond_6

    and-int/lit8 v1, v4, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v1, 0x800005

    and-int v0, v4, v1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    and-int/lit8 v0, v4, 0x5

    if-eq v0, v1, :cond_4

    iget-boolean v0, v2, LX/XeN;->A0c:Z

    if-eqz v0, :cond_5

    :cond_2
    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    :goto_3
    iput v6, v3, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, v2, LX/XeN;->A0U:Landroid/text/TextPaint;

    invoke-static {v0, v2}, LX/XeN;->A04(Landroid/graphics/Paint;LX/XeN;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A13:I

    int-to-float v1, v0

    sub-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A03:I

    const/4 v1, 0x0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    int-to-float v0, v0

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    check-cast v5, LX/WgR;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v4, v2, v1, v0}, LX/WgR;->A00(LX/WgR;FFFF)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/XeN;->A0c:Z

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v2}, LX/XeN;->A00(LX/XeN;)F

    move-result v0

    goto :goto_4

    :cond_6
    int-to-float v6, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-static {v2}, LX/XeN;->A00(LX/XeN;)F

    move-result v0

    div-float/2addr v0, v1

    :goto_4
    add-float/2addr v6, v0

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/XeN;->A0N:Landroid/graphics/Rect;

    if-eqz v5, :cond_1

    :cond_8
    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    goto/16 :goto_2

    :cond_9
    int-to-float v6, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    invoke-static {v2}, LX/XeN;->A00(LX/XeN;)F

    move-result v0

    div-float/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/1VG;->A01:LX/4Cg;

    goto/16 :goto_0
.end method

.method private A06()V
    .locals 5

    const/4 v0, 0x0

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v3, v4, Lcom/google/android/material/internal/CheckableImageButton;->A01:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-nez v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private A07()V
    .locals 4

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A16:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A00()I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v0, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private A08()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v3

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v1

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    goto :goto_0
.end method

.method private A09()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A0A()V
    .locals 5

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v3, v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A02()LX/XFz;

    move-result-object v1

    instance-of v0, v1, LX/Wgd;

    if-eqz v0, :cond_2

    check-cast v1, LX/Wgd;

    iget-object v0, v1, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/Wgd;->A00(LX/Wgd;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    return-void
.end method

.method private A0B(F)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget v0, v3, LX/XeN;->A0C:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    sget-object v0, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xa7

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    iget v0, v3, LX/XeN;->A0C:F

    invoke-static {v0, p1}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method

.method public static A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    array-length v3, v1

    array-length v2, v4

    add-int v0, v3, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v1}, LX/Vln;->A09(Landroid/content/res/ColorStateList;[I)I

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    iput-boolean p0, p1, Lcom/google/android/material/internal/CheckableImageButton;->A01:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-nez v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static A0E(Landroid/view/ViewGroup;Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->A0E(Landroid/view/ViewGroup;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A0F(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 6

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    instance-of v0, v0, LX/WgR;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    new-instance v1, LX/WgR;

    invoke-direct {v1, v0}, LX/WgR;-><init>(LX/72w;)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    :goto_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A02:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a000b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const v0, 0x7f1a0005

    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A07()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a007b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const v0, 0x7f1a001b

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    new-instance v1, LX/72v;

    invoke-direct {v1, v0}, LX/72v;-><init>(LX/72w;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    new-instance v0, LX/72v;

    invoke-direct {v0, v1}, LX/72v;-><init>(LX/72w;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    new-instance v0, LX/72v;

    invoke-direct {v0}, LX/72v;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    goto/16 :goto_1

    :cond_8
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    goto/16 :goto_1

    :cond_9
    const-string v0, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A09:I

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0W(Landroid/widget/TextView;I)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0L:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0K:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0A:I

    goto :goto_0
.end method

.method public static A0H(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 2

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static A0I(Lcom/google/android/material/textfield/TextInputLayout;Z)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v1, 0x0

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A15:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A09()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    :cond_1
    return-void
.end method

.method public static A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v4}, LX/Xao;->A07()Z

    move-result v3

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_2

    iput-object v1, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/XeN;->A07(LX/XeN;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_3

    iput-object v1, v2, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/XeN;->A07(LX/XeN;)V

    :cond_3
    if-nez v7, :cond_18

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0C:I

    if-eqz v1, :cond_4

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    :cond_4
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_5

    iput-object v1, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    invoke-static {v2}, LX/XeN;->A07(LX/XeN;)V

    :cond_5
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_6

    iput-object v1, v2, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    :goto_1
    invoke-static {v2}, LX/XeN;->A07(LX/XeN;)V

    :cond_6
    if-nez v5, :cond_7

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A11:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    :cond_7
    if-nez p2, :cond_8

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-eqz v0, :cond_f

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_11

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0m:Z

    if-eqz v0, :cond_11

    invoke-direct {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(F)V

    :cond_a
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A05()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    invoke-static {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0H(Lcom/google/android/material/textfield/TextInputLayout;I)V

    :cond_c
    :goto_4
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/16 v0, 0x8

    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0A()V

    :cond_f
    return-void

    :cond_10
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    goto :goto_3

    :cond_11
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget v0, v1, LX/XeN;->A0C:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_a

    iput v2, v1, LX/XeN;->A0C:F

    invoke-static {v1}, LX/XeN;->A05(LX/XeN;)V

    goto :goto_2

    :cond_12
    if-nez p2, :cond_13

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-nez v0, :cond_f

    :cond_13
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_14
    const/4 v2, 0x0

    if-eqz p1, :cond_17

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0m:Z

    if-eqz v0, :cond_17

    invoke-direct {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(F)V

    :cond_15
    :goto_5
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    check-cast v0, LX/WgR;

    iget-object v0, v0, LX/WgR;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    check-cast v0, LX/WgR;

    invoke-static {v0, v2, v2, v2, v2}, LX/WgR;->A00(LX/WgR;FFFF)V

    :cond_16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_17
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget v0, v1, LX/XeN;->A0C:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_15

    iput v2, v1, LX/XeN;->A0C:F

    invoke-static {v1}, LX/XeN;->A05(LX/XeN;)V

    goto :goto_5

    :cond_18
    if-eqz v3, :cond_19

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v4, LX/Xao;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :goto_6
    iget-object v0, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    if-eq v0, v1, :cond_6

    iput-object v1, v2, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    goto/16 :goto_1

    :cond_19
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    :cond_1a
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_6

    :cond_1b
    if-eqz v6, :cond_6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    goto :goto_6

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private A0K(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/Xao;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0L(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/Xao;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0L(Z)V

    :cond_2
    iget-object v0, v3, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object p1, v3, LX/Xao;->A0F:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Xao;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, LX/Xao;->A01:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iput v0, v3, LX/Xao;->A02:I

    :cond_4
    iget v1, v3, LX/Xao;->A02:I

    iget-object v0, v3, LX/Xao;->A0B:Landroid/widget/TextView;

    invoke-static {v0, v3, p1}, LX/Xao;->A02(Landroid/widget/TextView;LX/Xao;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Xao;->A01(LX/Xao;IIZ)V

    return-void
.end method

.method private A0L(Z)V
    .locals 6

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v0, v4, LX/Xao;->A0H:Z

    if-eq v0, p1, :cond_3

    iget-object v0, v4, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_4

    iget-object v0, v4, LX/Xao;->A06:Landroid/content/Context;

    new-instance v1, LX/Vo6;

    invoke-direct {v1, v0}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1317

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget v1, v4, LX/Xao;->A04:I

    iput v1, v4, LX/Xao;->A04:I

    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    iget-object v1, v4, LX/Xao;->A08:Landroid/content/res/ColorStateList;

    iput-object v1, v4, LX/Xao;->A08:Landroid/content/res/ColorStateList;

    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v5}, LX/Xao;->A05(Landroid/widget/TextView;I)V

    :goto_0
    iput-boolean p1, v4, LX/Xao;->A0H:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget v3, v4, LX/Xao;->A01:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_6

    const/4 v0, 0x0

    iput v0, v4, LX/Xao;->A02:I

    :cond_6
    iget v2, v4, LX/Xao;->A02:I

    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/Xao;->A02(Landroid/widget/TextView;LX/Xao;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/Xao;->A01(LX/Xao;IIZ)V

    iget-object v0, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v5}, LX/Xao;->A06(Landroid/widget/TextView;I)V

    iput-object v1, v4, LX/Xao;->A0B:Landroid/widget/TextView;

    iget-object v0, v4, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    goto :goto_0
.end method

.method private A0M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    instance-of v0, v0, LX/WgR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0N()Z
    .locals 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A18:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A18:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A10:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0x:I

    if-eq v0, v1, :cond_5

    :cond_4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A10:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0x:I

    invoke-virtual {v0, v8, v8, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aget-object v0, v5, v8

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A10:Landroid/graphics/drawable/Drawable;

    if-eq v0, v4, :cond_d

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    aget-object v2, v5, v6

    aget-object v1, v5, v10

    aget-object v0, v5, v9

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0f()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    :cond_7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A17:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1A:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0f()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v2, v0

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0u:I

    if-eq v0, v2, :cond_b

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0u:I

    invoke-virtual {v1, v8, v8, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    aget-object v3, v5, v8

    aget-object v2, v5, v6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    :goto_2
    aget-object v0, v5, v9

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v6

    :cond_a
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0u:I

    invoke-virtual {v0, v8, v8, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    aget-object v0, v5, v10

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_10

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0z:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    aget-object v3, v5, v8

    aget-object v2, v5, v6

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A10:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    aget-object v2, v0, v6

    aget-object v1, v0, v10

    aget-object v0, v0, v9

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->A10:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aget-object v1, v5, v10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_f

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    aget-object v3, v5, v8

    aget-object v2, v5, v6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0z:Landroid/graphics/drawable/Drawable;

    aget-object v0, v5, v9

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iput-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0y:Landroid/graphics/drawable/Drawable;

    return v6

    :cond_f
    move v6, v4

    goto :goto_3

    :cond_10
    return v4
.end method

.method private A0V(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void
.end method

.method private A0W(Landroid/widget/TextView;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    const v0, -0xff01

    if-eq v1, v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const v0, 0x7f210323

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900bc

    invoke-static {v1, p1, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method

.method private A0X(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0O()V
    .locals 3

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v1}, LX/Xao;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Xao;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1}, LX/4ih;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public A0P()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->isHovered()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1
    const/4 v7, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0C:I

    :cond_2
    :goto_2
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A04:I

    :goto_3
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v0, v1, LX/Xao;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Xao;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->A0I(Lcom/google/android/material/textfield/TextInputLayout;Z)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0O:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0R:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0N:Landroid/content/res/ColorStateList;

    invoke-static {v0, v3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0C(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A02()LX/XFz;

    move-result-object v0

    instance-of v0, v0, LX/Wge;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v2}, LX/Xao;->A07()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_5
    if-eqz v8, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    :goto_6
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-nez v0, :cond_6

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A03:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    if-eq v1, v0, :cond_6

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    check-cast v1, LX/WgR;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/WgR;->A00(LX/WgR;FFFF)V

    :cond_5
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A05()V

    :cond_6
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0t:I

    :goto_7
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    :cond_7
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0a:LX/72w;

    invoke-virtual {v1, v0}, LX/72v;->GUU(LX/72w;)V

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_8

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A04:I

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    int-to-float v1, v1

    iget-object v0, v2, LX/72v;->A00:LX/730;

    iput v1, v0, LX/730;->A04:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-ne v0, v4, :cond_9

    const v1, 0x7f04020c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/738;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, Landroid/util/TypedValue;->data:I

    :goto_8
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    invoke-static {v0, v1}, LX/21M;->A05(II)I

    move-result v1

    :cond_9
    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    invoke-static {v0, v1}, LX/Vlm;->A1R(LX/72v;I)V

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    if-eqz v2, :cond_c

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_b

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A04:I

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/Vlm;->A1R(LX/72v;I)V

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    if-eqz v7, :cond_10

    if-nez v8, :cond_11

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0w:I

    goto :goto_7

    :cond_10
    if-nez v8, :cond_11

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0s:I

    goto :goto_7

    :cond_11
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0v:I

    goto/16 :goto_7

    :cond_12
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A05:I

    goto/16 :goto_6

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_14
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    goto/16 :goto_5

    :cond_15
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v1}, LX/Xao;->A07()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0S:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_17

    iget-object v0, v1, LX/Xao;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_19

    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_16
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0S:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_19

    :cond_17
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    const v1, 0x1010367

    const v3, 0x101009e

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    const v1, 0x10102fe

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    if-eqz v8, :cond_18

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A04:I

    goto/16 :goto_3

    :cond_18
    if-eqz v7, :cond_2

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A04:I

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto/16 :goto_2

    :cond_1a
    if-eqz v8, :cond_1b

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0E:I

    goto/16 :goto_2

    :cond_1b
    if-eqz v7, :cond_1c

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0F:I

    goto/16 :goto_2

    :cond_1c
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0B:I

    goto/16 :goto_2

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public A0Q(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A08:I

    if-eq v0, p1, :cond_1

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A08:I

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0T(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    goto :goto_0
.end method

.method public A0R(I)V
    .locals 9

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1H:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeM;

    invoke-interface {v0, p0, v2}, LX/YeM;->F8c(Lcom/google/android/material/textfield/TextInputLayout;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0d(Z)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A02()LX/XFz;

    move-result-object v0

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    instance-of v0, v0, LX/Wge;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "The current box background mode "

    const-string v0, " is not supported by the end icon mode "

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A02()LX/XFz;

    move-result-object v6

    instance-of v0, v6, LX/Wgc;

    if-eqz v0, :cond_5

    check-cast v6, LX/Wgc;

    iget-object v2, v6, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v6, LX/XFz;->A00:Landroid/content/Context;

    const v0, 0x7f1c010f

    invoke-static {v1, v0}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144649

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9a

    invoke-static {v6, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object v1, v6, LX/Wgc;->A01:LX/YeL;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/YeL;->F8A(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_2
    iget-object v1, v6, LX/Wgc;->A02:LX/YeM;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1H:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x80

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x90

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A03()V

    return-void

    :cond_5
    instance-of v0, v6, LX/Wgb;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-direct {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/Wge;

    if-eqz v0, :cond_8

    check-cast v6, LX/Wge;

    iget-object v7, v6, LX/XFz;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {v6, v4, v4, v2, v1}, LX/Wge;->A00(LX/Wge;FFFI)LX/72v;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v2, v1}, LX/Wge;->A00(LX/Wge;FFFI)LX/72v;

    move-result-object v2

    iput-object v3, v6, LX/Wge;->A07:LX/72v;

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v1, v6, LX/Wge;->A03:Landroid/graphics/drawable/StateListDrawable;

    const v0, 0x10100aa

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/Wge;->A03:Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c049b

    iget-object v2, v6, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v7, v0}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1418e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    const/16 v0, 0x99

    invoke-static {v6, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object v1, v6, LX/Wge;->A09:LX/YeL;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/YeL;->F8A(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_7
    iget-object v1, v6, LX/Wge;->A0A:LX/YeM;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1H:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v4, LX/X9l;->A03:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x43

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v3, 0x30

    invoke-static {v2, v6, v3}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/Wge;->A01:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, v6, v3}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/Wge;->A02:Landroid/animation/ValueAnimator;

    const/16 v0, 0x18

    invoke-static {v2, v6, v0}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const-string v0, "accessibility"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v6, LX/Wge;->A06:Landroid/view/accessibility/AccessibilityManager;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v6, LX/Wga;

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    iget-object v4, v1, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v3, v4, Lcom/google/android/material/internal/CheckableImageButton;->A01:Z

    invoke-virtual {v4, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-nez v2, :cond_a

    const/4 v1, 0x2

    :cond_a
    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_1

    :cond_b
    check-cast v6, LX/Wgd;

    iget-object v2, v6, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v6, LX/XFz;->A00:Landroid/content/Context;

    const v0, 0x7f1c049e

    invoke-static {v1, v0}, LX/4ip;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0V(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140de7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0X(Ljava/lang/CharSequence;)V

    const/16 v0, 0x98

    invoke-static {v6, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0D(Landroid/view/View$OnClickListener;Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object v1, v6, LX/Wgd;->A04:LX/YeL;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, LX/YeL;->F8A(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_c
    iget-object v1, v6, LX/Wgd;->A05:LX/YeM;

    iget-object v0, v2, Lcom/google/android/material/textfield/TextInputLayout;->A1H:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    sget-object v0, LX/X9l;->A04:Landroid/animation/TimeInterpolator;

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x2f

    invoke-static {v8, v6, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v5, LX/X9l;->A03:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v4, 0x2e

    invoke-static {v0, v6, v4}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v6, LX/Wgd;->A00:Landroid/animation/AnimatorSet;

    filled-new-array {v8, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v6, LX/Wgd;->A00:Landroid/animation/AnimatorSet;

    const/16 v0, 0x16

    invoke-static {v1, v6, v0}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-array v0, v7, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1, v6, v4}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/Wgd;->A01:Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v1, v6, v0}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public A0S(I)V
    .locals 6

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, v4, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/Xah;

    invoke-direct {v3, v5, p1}, LX/Xah;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, LX/Xah;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    :cond_0
    iget v1, v3, LX/Xah;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iput v1, v4, LX/XeN;->A06:F

    :cond_1
    iget-object v0, v3, LX/Xah;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/XeN;->A0K:Landroid/content/res/ColorStateList;

    :cond_2
    iget v0, v3, LX/Xah;->A04:F

    iput v0, v4, LX/XeN;->A03:F

    iget v0, v3, LX/Xah;->A05:F

    iput v0, v4, LX/XeN;->A04:F

    iget v0, v3, LX/Xah;->A06:F

    iput v0, v4, LX/XeN;->A05:F

    iget v0, v3, LX/Xah;->A03:F

    iput v0, v4, LX/XeN;->A02:F

    iget-object v1, v4, LX/XeN;->A0W:LX/WgP;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WgP;->A02:Z

    :cond_3
    new-instance v2, LX/Y7E;

    invoke-direct {v2, v4}, LX/Y7E;-><init>(LX/XeN;)V

    invoke-static {v3}, LX/Xah;->A01(LX/Xah;)V

    iget-object v0, v3, LX/Xah;->A01:Landroid/graphics/Typeface;

    new-instance v1, LX/WgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WgP;->A00:Landroid/graphics/Typeface;

    iput-object v2, v1, LX/WgP;->A01:LX/YbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XeN;->A0W:LX/WgP;

    invoke-virtual {v3, v5, v1}, LX/Xah;->A04(Landroid/content/Context;LX/Wyn;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    iget-object v0, v4, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-static {p0, v1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A07()V

    :cond_4
    return-void
.end method

.method public A0T(I)V
    .locals 8

    iget-boolean v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A08:I

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-ne v3, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eq v6, v0, :cond_0

    invoke-static {p0, v5, v5}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v3}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    const v1, 0x7f140d47

    if-eqz v0, :cond_2

    const v1, 0x7f140d48

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0h:Z

    if-eq v6, v0, :cond_3

    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_3
    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    const v1, 0x7f140d49

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A08:I

    invoke-static {v4, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public A0U(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0P:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    :cond_0
    return-void
.end method

.method public A0Y(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v0, v3, LX/Xao;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object p1, v3, LX/Xao;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/Xao;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, LX/Xao;->A01:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iput v0, v3, LX/Xao;->A02:I

    :cond_2
    iget v1, v3, LX/Xao;->A02:I

    iget-object v0, v3, LX/Xao;->A0A:Landroid/widget/TextView;

    invoke-static {v0, v3, p1}, LX/Xao;->A02(Landroid/widget/TextView;LX/Xao;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Xao;->A01(LX/Xao;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/Xao;->A04()V

    return-void
.end method

.method public A0Z(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/XeN;->A0X:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, v1, LX/XeN;->A0X:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/XeN;->A07(LX/XeN;)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A05()V

    :cond_2
    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void
.end method

.method public A0a(Ljava/lang/CharSequence;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0H(Lcom/google/android/material/textfield/TextInputLayout;I)V

    return-void

    :cond_1
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-nez v0, :cond_5

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Vo6;

    invoke-direct {v1, v0}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    const v0, 0x7f0b1318

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0I:I

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0I:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A16:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    :cond_5
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0d:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public A0b(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0g:Z

    if-eq v0, p1, :cond_1

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Vo6;

    invoke-direct {v1, v0}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    const v0, 0x7f0b1315

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2}, LX/Xao;->A05(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlm;->A0c(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0G(Lcom/google/android/material/textfield/TextInputLayout;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0T(I)V

    :cond_0
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0g:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2}, LX/Xao;->A06(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    goto :goto_1
.end method

.method public A0c(Z)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public A0d(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0f()Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A09()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    :cond_0
    return-void
.end method

.method public A0e(Z)V
    .locals 5

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    iget-boolean v0, v2, LX/Xao;->A0G:Z

    if-eq v0, p1, :cond_4

    iget-object v0, v2, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/Xao;->A06:Landroid/content/Context;

    new-instance v1, LX/Vo6;

    invoke-direct {v1, v0}, LX/Vo6;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b1316

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget v4, v2, LX/Xao;->A03:I

    iput v4, v2, LX/Xao;->A03:I

    iget-object v1, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v0, v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0W(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v1, v2, LX/Xao;->A07:Landroid/content/res/ColorStateList;

    iput-object v1, v2, LX/Xao;->A07:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, v2, LX/Xao;->A0E:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/Xao;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v3}, LX/Xao;->A05(Landroid/widget/TextView;I)V

    :goto_0
    iput-boolean p1, v2, LX/Xao;->A0G:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, LX/Xao;->A04()V

    iget-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v3}, LX/Xao;->A06(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xao;->A0A:Landroid/widget/TextView;

    iget-object v0, v2, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    goto :goto_0
.end method

.method public A0f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A15:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_12

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A16:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A07()V

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v0, :cond_11

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0H:I

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0H:I

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0G:I

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0G:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0F(Lcom/google/android/material/textfield/TextInputLayout;)V

    new-instance v1, LX/WDD;

    invoke-direct {v1}, LX/0TE;-><init>()V

    iput-object p0, v1, LX/WDD;->A00:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, v3, LX/XeN;->A0W:LX/WgP;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WgP;->A02:Z

    :cond_3
    iget-object v0, v3, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    if-eq v0, v2, :cond_e

    iput-object v2, v3, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, LX/XeN;->A0R:Landroid/graphics/Typeface;

    if-eq v0, v2, :cond_d

    iput-object v2, v3, LX/XeN;->A0R:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, LX/XeN;->A07(LX/XeN;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, v3, LX/XeN;->A0D:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    iput v1, v3, LX/XeN;->A0D:F

    invoke-static {v3}, LX/XeN;->A07(LX/XeN;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    and-int/lit8 v0, v2, -0x71

    or-int/lit8 v1, v0, 0x30

    iget v0, v3, LX/XeN;->A0G:I

    if-eq v0, v1, :cond_7

    iput v1, v3, LX/XeN;->A0G:I

    invoke-static {v3}, LX/XeN;->A07(LX/XeN;)V

    :cond_7
    iget v0, v3, LX/XeN;->A0H:I

    if-eq v0, v2, :cond_8

    iput v2, v3, LX/XeN;->A0H:I

    invoke-static {v3}, LX/XeN;->A07(LX/XeN;)V

    :cond_8
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const/16 v0, 0x23

    invoke-static {v1, p0, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0M:Landroid/content/res/ColorStateList;

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0p:Z

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0W:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0T(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v0}, LX/Xao;->A03()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A18:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A17:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A15:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1G:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeL;

    invoke-interface {v0, p0}, LX/YeL;->F8A(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A08()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A09()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_10
    invoke-static {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    return-void

    :cond_11
    const-string v0, "We already have an EditText, can only have one"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 5

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-nez v1, :cond_1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0c:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0p:Z

    iput-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0p:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A16:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setChildCount(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v4}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-virtual {v2, v1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0p:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0p:Z

    throw v1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0r:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0r:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, v5, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/XeN;->A0b:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/XeN;->A0S:Landroid/text/StaticLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    iget-object v1, v5, LX/XeN;->A0T:Landroid/text/TextPaint;

    iget v0, v5, LX/XeN;->A09:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v5, LX/XeN;->A07:F

    iget v2, v5, LX/XeN;->A08:F

    iget v1, v5, LX/XeN;->A0F:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v1, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/XeN;->A0S:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A07:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A12:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A12:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iput-object v0, v1, LX/XeN;->A0e:[I

    iget-object v0, v1, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {v1}, LX/XeN;->A07(LX/XeN;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {p0, v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A12:Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getBaseline()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v1

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v3, :cond_11

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1I:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, LX/XS3;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-nez v1, :cond_e

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v3, p0}, LX/XS3;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/ViewParent;)V

    sget-object v0, LX/XS3;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-nez v6, :cond_0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v6, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    float-to-int v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    float-to-int v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v4

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0Z:LX/72v;

    if-eqz v4, :cond_1

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A06:I

    sub-int v2, v3, v0

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_11

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1E:LX/XeN;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, v4, LX/XeN;->A0D:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iput v1, v4, LX/XeN;->A0D:F

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    and-int/lit8 v0, v2, -0x71

    or-int/lit8 v1, v0, 0x30

    iget v0, v4, LX/XeN;->A0G:I

    if-eq v0, v1, :cond_3

    iput v1, v4, LX/XeN;->A0G:I

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    :cond_3
    iget v0, v4, LX/XeN;->A0H:I

    if-eq v0, v2, :cond_4

    iput v2, v4, LX/XeN;->A0H:I

    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A14:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v7

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    iget v2, v5, Landroid/graphics/Rect;->left:I

    if-eq v1, v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    if-nez v7, :cond_5

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iput v2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_1
    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v0

    add-int/2addr v8, v0

    :cond_6
    :goto_2
    iput v8, v3, Landroid/graphics/Rect;->right:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v4, LX/XeN;->A0N:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ne v0, v7, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ne v0, v6, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v8, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v2, :cond_a

    :goto_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/XeN;->A0U:Landroid/text/TextPaint;

    iget v0, v4, LX/XeN;->A0D:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v4, LX/XeN;->A0R:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v2, v0

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_9

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v6, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    :goto_4
    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v6, :cond_8

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    float-to-int v1, v0

    :goto_5
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v2, v4, LX/XeN;->A0O:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-ne v0, v7, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ne v0, v5, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-ne v0, v3, :cond_7

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_7

    :goto_6
    invoke-static {v4}, LX/XeN;->A07(LX/XeN;)V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0M()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0o:Z

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A05()V

    return-void

    :cond_7
    invoke-virtual {v2, v7, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v6, v4, LX/XeN;->A0a:Z

    invoke-static {v4}, LX/XeN;->A06(LX/XeN;)V

    goto :goto_6

    :cond_8
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_5

    :cond_9
    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v7, v6, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XeN;->A0a:Z

    invoke-static {v4}, LX/XeN;->A06(LX/XeN;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-static {v0, v1}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v8

    goto/16 :goto_2

    :cond_c
    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0e:Ljava/lang/CharSequence;

    if-eqz v6, :cond_d

    if-nez v7, :cond_d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A19:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    :cond_d
    iput v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A02:I

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A17:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A18:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A0N()Z

    move-result v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    new-instance v0, LX/YIG;

    invoke-direct {v0, p0}, LX/YIG;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0X:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A08()V

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A09()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A00:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v0, LX/YIF;

    invoke-direct {v0, p0}, LX/YIF;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A02:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A01:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A03:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0a(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    invoke-direct {v3, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1F:LX/Xao;

    invoke-virtual {v2}, LX/Xao;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Xao;->A0G:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/Xao;->A0D:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A00:Ljava/lang/CharSequence;

    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0D:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1B:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A04:Z

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0n:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0b:Ljava/lang/CharSequence;

    :goto_1
    iput-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/Xao;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/Xao;->A0F:Ljava/lang/CharSequence;

    :goto_2
    iput-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0d:Ljava/lang/CharSequence;

    :goto_3
    iput-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->A03:Ljava/lang/CharSequence;

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->A0E(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
