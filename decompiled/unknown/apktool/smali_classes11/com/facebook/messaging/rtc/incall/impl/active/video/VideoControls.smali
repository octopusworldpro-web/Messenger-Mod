.class public final Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A03:LX/RJo;

.field public A04:LX/RIn;

.field public A05:Lcom/facebook/widget/SwitchCompat;

.field public A06:LX/2DS;

.field public A07:Z

.field public A08:I

.field public A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/PuK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v2, p3

    invoke-direct {v4, v11, v5, v2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x14321

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0D:LX/13Y;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0C:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/RJo;

    invoke-direct {v0, v1, v3}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A03:LX/RJo;

    const/4 v0, -0x1

    iput v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A08:I

    const/4 v1, 0x4

    new-instance v0, LX/Qe5;

    invoke-direct {v0, v4, v1}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0E:LX/PuK;

    sget-object v0, LX/1BS;->A2I:[I

    invoke-static {v11, v5, v0, v2, v3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f2002cd

    invoke-virtual {v4, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b06ae

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/widget/SwitchCompat;

    iput-object v8, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pqd;

    sget-object v7, LX/1qG;->A0U:LX/1qG;

    invoke-static {v7, v5}, LX/Pqd;->A00(LX/1qG;LX/Pqd;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v0, 0xeb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1qG;->A0V:LX/1qG;

    invoke-static {v0, v5}, LX/Pqd;->A00(LX/1qG;LX/Pqd;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1c0052

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    const v1, 0x7f1c0054

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v3, [I

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v1, v8, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v8}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f0b04f6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00:Landroid/view/View;

    const v0, 0x7f0b12a5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v5, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqd;

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f1c0051

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v14

    const v0, 0x7f1c0053

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v15

    sget-object v0, LX/1qG;->A0Y:LX/1qG;

    invoke-static {v0, v1}, LX/Pqd;->A00(LX/1qG;LX/Pqd;)I

    move-result v0

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v18

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-static/range {v13 .. v21}, LX/PoV;->A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b01b1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0605

    invoke-static {v4, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A06:LX/2DS;

    const/16 v0, 0x56

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v12, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqd;

    const v0, 0x7f1c0051

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v14

    const v0, 0x7f1c0053

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v15

    invoke-static {v7, v1}, LX/Pqd;->A00(LX/1qG;LX/Pqd;)I

    move-result v0

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v18

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-static/range {v13 .. v21}, LX/PoV;->A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    new-instance v1, LX/RdA;

    invoke-direct {v1, v4, v3}, LX/RdA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v4, v2, v2, v3}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0b(ZZZ)V

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    const/4 v1, 0x2

    new-instance v0, LX/WDI;

    invoke-direct {v0, v1}, LX/WDI;-><init>(I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0A:Z

    const/4 v4, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A03:LX/RJo;

    iget-boolean v0, v1, LX/RJo;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/RJo;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    const v1, 0x7f14504a

    if-eqz v3, :cond_0

    const v1, 0x7f145049

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0B:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v3, :cond_1

    const/16 v4, 0x8

    :cond_1
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    goto :goto_0
.end method


# virtual methods
.method public final A0b(ZZZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0B:Z

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {v5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0x4b

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v0, 0xaf

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0B:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A07:Z

    if-eq v0, p2, :cond_2

    iput-boolean p2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A07:Z

    if-eqz p3, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v0, 0x64

    if-eqz p2, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0x96

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0E:LX/PuK;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, p1}, Lcom/facebook/widget/SwitchCompat;->A02(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5, p1}, Lcom/facebook/widget/SwitchCompat;->A02(Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A08:I

    sub-int/2addr p4, p2

    if-eq v0, p4, :cond_0

    iput p4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A08:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0094

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v0, p4

    cmpl-float v0, v0, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0A:Z

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;)V

    :cond_0
    return-void
.end method
