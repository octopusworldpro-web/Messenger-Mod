.class public final LX/Sj1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sj1;->$t:I

    iput-object p1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/2cv;
    .locals 2

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p0, p1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Sj1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    :goto_0
    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sw4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sw4;->A02:Z

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sw4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sw4;->A00:LX/j4H;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/23K;->A0h(Landroid/view/View;F)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMe;

    iget-object v0, v3, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_2
    iget-object v1, v3, LX/UMe;->A07:LX/j5d;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    :cond_3
    iget-object v2, v3, LX/UMe;->A04:LX/SuL;

    iget-object v1, v3, LX/UMe;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/SuL;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/SuL;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/UMe;->A07:LX/j5d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/j5d;->start()V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto/16 :goto_4

    :pswitch_8
    iget-object v5, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v2, 0x0

    goto/16 :goto_7

    :pswitch_9
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sv3;

    const/4 v3, 0x0

    iput v3, v4, LX/Sv3;->A02:F

    iput v3, v4, LX/Sv3;->A00:F

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/Sv3;->A0B:Z

    iget-object v0, v4, LX/Sv3;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v4, LX/Sv3;->A06:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, LX/Sv3;->A07:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v4, LX/Sv3;->A08:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput v3, v4, LX/Sv3;->A03:F

    iput-object v0, v4, LX/Sv3;->A0A:LX/UOw;

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Svc;

    const/4 v1, 0x0

    iget-object v0, v0, LX/Svc;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UIj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UIj;->A01:Z

    iget-object v1, v1, LX/UIj;->A00:Landroid/view/View;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1209

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/Pm6;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pm6;

    iget-object v1, v1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_1

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->pause()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v0, v0, LX/SmR;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "montageLocationAttributionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v0, v0, LX/SmR;->A04:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    goto/16 :goto_a

    :pswitch_11
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UJ2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UJ2;->A01:Z

    iget-object v1, v1, LX/UJ2;->A00:Landroid/view/View;

    :goto_3
    if-eqz v1, :cond_1

    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v1, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZg;->Add()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    iget-object v0, v1, LX/Q5w;->A0E:LX/RRo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/RRo;->A03()V

    :cond_5
    iget-object v0, v1, LX/Q5w;->A0E:LX/RRo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_2

    :pswitch_14
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v1, 0x1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ThT;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/ThT;->A0J(Landroid/graphics/ColorFilter;I)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ThT;->A0L(Z)V

    :goto_5
    invoke-virtual {v1}, LX/ThT;->A0H()V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ThT;->A0e:Z

    iput-boolean v0, v1, LX/ThT;->A0h:Z

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ThT;->A0i:Z

    goto/16 :goto_2

    :pswitch_1d
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/ThT;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/ThT;->A0l:Z

    if-eq v0, v1, :cond_6

    iput-boolean v1, v4, LX/ThT;->A0l:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-boolean v0, v4, LX/ThT;->A0m:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v4, LX/ThT;->A0m:Z

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    :cond_7
    const/4 v1, 0x1

    iget-boolean v0, v4, LX/ThT;->A0j:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v4, LX/ThT;->A0j:Z

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfw;->A15(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ThT;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/ThT;->A0g:Z

    iget-boolean v0, v2, LX/ThT;->A0f:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/ThT;->A0f:Z

    invoke-static {v2}, LX/ThT;->A0D(LX/ThT;)V

    invoke-static {v2}, LX/ThT;->A0E(LX/ThT;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-static {v1}, LX/Sfw;->A17(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/7Yg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/7Yg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/7Yg;->stop()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, LX/8hp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/8hp;->A01(Landroid/graphics/Path;Z)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/8hp;

    const/4 v0, 0x0

    iput-object v0, v4, LX/8hp;->A02:LX/8hN;

    goto/16 :goto_a

    :pswitch_24
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/8hp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8hp;->A03(LX/3an;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b10c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/SearchView;->mOnQueryTextFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, LX/V3E;

    iget-object v0, v2, LX/V3E;->A02:Landroid/view/View;

    invoke-static {v0}, LX/8aQ;->A00(Landroid/view/View;)LX/8aQ;

    move-result-object v1

    iget-object v0, v2, LX/V3E;->A04:LX/8aQ;

    if-eq v1, v0, :cond_8

    invoke-static {v2}, LX/V3E;->A00(LX/V3E;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v2}, LX/V3E;->A01(LX/V3E;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Svm;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/W7P;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/W7P;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2}, LX/W7P;->stop()V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Svm;->A00:Z

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Svo;

    const/4 v1, 0x0

    iput-object v1, v3, LX/Svo;->A04:LX/GkY;

    iput-object v1, v3, LX/Svo;->A03:LX/2jn;

    iget-object v0, v3, LX/Svo;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v1, v3, LX/Svo;->A05:LX/U9E;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8GZ;

    invoke-interface {v2, v1}, LX/8Fl;->G3L(LX/8GZ;)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v5, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v5, LX/WBw;

    iget-object v0, v5, LX/WBw;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_a
    const/4 v4, 0x0

    iput-object v4, v5, LX/WBw;->A00:Landroid/view/ActionMode;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_b

    invoke-static {v1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x1

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x800033

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    invoke-virtual {v5, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_7
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/W8z;

    const/4 v1, 0x0

    iget-object v2, v0, LX/W8z;->A00:LX/W7I;

    goto :goto_9

    :pswitch_32
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/W90;

    const/4 v1, 0x0

    iget-object v0, v0, LX/W90;->A00:LX/Wtg;

    iget-object v2, v0, LX/Wtg;->A01:LX/W7I;

    :goto_9
    iget v0, v2, LX/W7I;->A00:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/W7I;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W7I;->A01:Z

    goto :goto_b

    :pswitch_33
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "AudioMessageAvatarPosePrimitiveComponent"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXN;

    iget-object v1, v0, LX/TXN;->A04:LX/9O8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9O8;->A01:LX/Sts;

    goto/16 :goto_2

    :pswitch_35
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_36
    iget-object v4, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v4, LX/ThS;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/ThS;->A00:Landroid/graphics/Path;

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :pswitch_37
    iget-object v3, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v3, LX/ThS;

    iget-object v2, v3, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_d
    iput-object v1, v3, LX/ThS;->A01:Lcom/facebook/litho/LithoView;

    goto/16 :goto_2

    :pswitch_38
    iget-object v2, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v2, LX/W7F;

    const/4 v1, 0x0

    iget-object v0, v2, LX/W7F;->A04:Landroid/graphics/Path;

    if-eq v0, v1, :cond_1

    iput-object v1, v2, LX/W7F;->A04:Landroid/graphics/Path;

    :goto_b
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_2

    :pswitch_39
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/W7F;

    invoke-virtual {v0}, LX/W7F;->A03()V

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/jnN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/jnN;->A0B:Z

    invoke-virtual {v1}, LX/cY2;->A0K()V

    goto/16 :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b02e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMe;

    iget-object v0, v1, LX/UMe;->A08:LX/j5d;

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/UMe;->A07:LX/j5d;

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/Og5;

    invoke-direct {v0, v1}, LX/Og5;-><init>(Z)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TST;

    iget v2, v0, LX/TST;->A01:I

    iget v3, v0, LX/TST;->A00:I

    iget-object v1, v0, LX/TST;->A02:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/TST;->A06:Z

    iget-boolean v5, v0, LX/TST;->A05:Z

    new-instance v0, LX/8nS;

    invoke-direct/range {v0 .. v5}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/AyP;

    iget v2, v0, LX/AyP;->A01:I

    iget v3, v0, LX/AyP;->A00:I

    iget-object v1, v0, LX/AyP;->A02:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/AyP;->A06:Z

    iget-boolean v5, v0, LX/AyP;->A05:Z

    new-instance v0, LX/8nS;

    invoke-direct/range {v0 .. v5}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSU;

    iget v2, v0, LX/TSU;->A01:I

    iget v3, v0, LX/TSU;->A00:I

    iget-object v1, v0, LX/TSU;->A02:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/TSU;->A06:Z

    iget-boolean v5, v0, LX/TSU;->A05:Z

    new-instance v0, LX/8nS;

    invoke-direct/range {v0 .. v5}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b149f

    invoke-static {v1, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v0, v0, LX/SmR;->A0Y:LX/U9u;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v0, v0, LX/SmR;->A0y:LX/2DS;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v1, LX/Q5w;->A0b:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-static {v0}, LX/Q5w;->A02(LX/Q5w;)LX/QVc;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVi;

    iget-object v0, v0, LX/TVi;->A01:LX/U2k;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Su5;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/Su5;->A04:LX/U2k;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/Su5;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/Su5;->A03:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/Su5;->A02:Landroid/graphics/Path;

    const/16 v0, 0xff

    iput v0, v1, LX/Su5;->A00:I

    goto :goto_c

    :pswitch_48
    iget-object v1, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24()LX/YhZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YhZ;->ErG(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_49
    new-instance v1, LX/PzX;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/UNx;

    invoke-direct {v0}, LX/UNx;-><init>()V

    iput-object v0, v1, LX/PzX;->A06:LX/UNx;

    new-instance v0, LX/2uX;

    invoke-direct {v0}, LX/2uX;-><init>()V

    iput-object v0, v1, LX/PzX;->A07:LX/2uX;

    goto :goto_c

    :pswitch_4a
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJd;

    iget-object v0, v0, LX/UJd;->A01:Landroid/net/Uri;

    if-nez v0, :cond_11

    const-string v0, "parsedPhoto"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4b
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbH;

    iget-object v0, v0, LX/TbH;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXN;

    iget v2, v0, LX/TXN;->A01:I

    iget v0, v0, LX/TXN;->A00:I

    new-instance v1, LX/Sts;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v2, v1, LX/Sts;->A02:I

    iput v0, v1, LX/Sts;->A01:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/Sts;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/Sts;->A04:Landroid/graphics/Matrix;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJd;

    iget-object v0, v0, LX/UJd;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_11

    const-string v0, "placeholderImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/Sj1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3d
        :pswitch_7
        :pswitch_8
        :pswitch_3e
        :pswitch_f
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_42
        :pswitch_c
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_43
        :pswitch_44
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_45
        :pswitch_13
        :pswitch_46
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_47
        :pswitch_5
        :pswitch_20
        :pswitch_48
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_49
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_17
        :pswitch_4b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_f
        :pswitch_f
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_4c
        :pswitch_35
        :pswitch_4d
        :pswitch_4a
        :pswitch_4e
        :pswitch_4f
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_50
        :pswitch_5
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method
