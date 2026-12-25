.class public final LX/Ssa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/content/res/ColorStateList;

.field public final A0A:Landroid/content/res/ColorStateList;

.field public final A0B:Landroid/graphics/Rect;

.field public final A0C:Landroid/graphics/Typeface;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:Landroid/graphics/drawable/Drawable;

.field public final A0F:Landroid/text/Editable;

.field public final A0G:Landroid/text/TextUtils$TruncateAt;

.field public final A0H:Landroid/text/method/KeyListener;

.field public final A0I:LX/Ssc;

.field public final A0J:Ljava/lang/CharSequence;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Editable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/KeyListener;LX/Ssc;Ljava/lang/CharSequence;FFFFIIIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/Ssa;->A0F:Landroid/text/Editable;

    iput p12, p0, LX/Ssa;->A03:F

    iput-object p1, p0, LX/Ssa;->A0A:Landroid/content/res/ColorStateList;

    iput-object p11, p0, LX/Ssa;->A0J:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/Ssa;->A09:Landroid/content/res/ColorStateList;

    move/from16 v0, p16

    iput v0, p0, LX/Ssa;->A05:I

    move/from16 v0, p17

    iput v0, p0, LX/Ssa;->A04:I

    iput-object p3, p0, LX/Ssa;->A0B:Landroid/graphics/Rect;

    iput-object p10, p0, LX/Ssa;->A0I:LX/Ssc;

    iput p13, p0, LX/Ssa;->A01:F

    iput p14, p0, LX/Ssa;->A02:F

    iput-object p5, p0, LX/Ssa;->A0E:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/Ssa;->A0D:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p18

    iput v0, p0, LX/Ssa;->A06:I

    move/from16 v0, p19

    iput v0, p0, LX/Ssa;->A07:I

    iput-object p9, p0, LX/Ssa;->A0H:Landroid/text/method/KeyListener;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Ssa;->A0K:Z

    move/from16 v0, p20

    iput v0, p0, LX/Ssa;->A08:I

    iput-object p4, p0, LX/Ssa;->A0C:Landroid/graphics/Typeface;

    iput-object p8, p0, LX/Ssa;->A0G:Landroid/text/TextUtils$TruncateAt;

    move/from16 v0, p15

    iput v0, p0, LX/Ssa;->A00:F

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Ssa;->A0L:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/primitive/textinput/TextInputView;)LX/Ssa;
    .locals 26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/primitive/textinput/TextInputView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v18

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v25

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getShadowDx()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getShadowDy()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    new-instance v13, LX/Ssc;

    invoke-direct {v13, v3, v2, v1, v0}, LX/Ssc;-><init>(FFFI)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v21

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getInputType()I

    move-result v22

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/primitive/textinput/TextInputView;->A00()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v23

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v11

    new-instance v3, LX/Ssa;

    invoke-direct/range {v3 .. v25}, LX/Ssa;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Editable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/KeyListener;LX/Ssc;Ljava/lang/CharSequence;FFFFIIIIIZZ)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
