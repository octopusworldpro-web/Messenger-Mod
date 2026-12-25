.class public final LX/XLx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

.field public A02:LX/XCH;

.field public A03:LX/WxI;

.field public A04:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/view/View$OnClickListener;

.field public final synthetic A0A:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;III)V
    .locals 1

    iput-object p2, p0, LX/XLx;->A0A:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XLx;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/XLx;->A05:I

    iput p4, p0, LX/XLx;->A08:I

    iput p5, p0, LX/XLx;->A07:I

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, p0, LX/XLx;->A09:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/widget/titlebar/TitleBarButtonSpec;Z)V
    .locals 12

    iget-object v3, p0, LX/XLx;->A0A:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0H:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v5, 0x0

    if-eqz p1, :cond_27

    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0P:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-eq p1, v0, :cond_27

    const/4 v2, 0x0

    if-eqz p2, :cond_26

    iget-object v4, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0G:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, LX/XLx;->A00:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v5, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    :cond_2
    iput-object p1, p0, LX/XLx;->A04:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0L:Z

    if-eqz v0, :cond_24

    iget v7, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    :goto_1
    iget-object v8, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    iget-object v10, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    const-string v11, "null cannot be cast to non-null type com.facebook.fbui.widget.text.GlyphWithTextView"

    const/4 v9, -0x1

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/XLx;->A08:I

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    iput-object v5, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    iget v1, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    if-eq v1, v9, :cond_4

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v5, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v5, :cond_3

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/fbui/widget/text/GlyphWithTextView;->A00:Landroid/content/res/ColorStateList;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v5, Lcom/facebook/fbui/widget/text/GlyphWithTextView;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {v5}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v1, :cond_6

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0M:LX/XjI;

    invoke-virtual {v0, v8, v3}, LX/XjI;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/XLx;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    iget-object v1, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v1, :cond_b

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    iget v4, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    iget-object v1, p0, LX/XLx;->A00:Landroid/view/View;

    instance-of v0, v1, LX/Yfu;

    const-string v5, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.interfaces.BadgableView"

    if-eqz v0, :cond_c

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Yfu;

    invoke-interface {v1, v4}, LX/Yfu;->GWx(I)V

    :cond_c
    iget-object v4, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v1, p0, LX/XLx;->A00:Landroid/view/View;

    instance-of v0, v1, LX/Yfu;

    if-eqz v0, :cond_d

    const-string v0, "DOT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Yfu;

    const-string v0, "dot"

    :goto_5
    invoke-interface {v1, v0}, LX/Yfu;->GGz(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_f

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_f
    iget-object v1, p0, LX/XLx;->A00:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/XLx;->A09:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_10
    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0I:Z

    if-eqz v0, :cond_11

    invoke-static {v1, v4}, LX/2LV;->A04(Landroid/view/View;I)V

    :cond_11
    iget-object v1, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/XLx;->A09:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0D:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_12
    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0I:Z

    if-eqz v0, :cond_13

    invoke-static {v1, v4}, LX/2LV;->A04(Landroid/view/View;I)V

    :cond_13
    iget-object v1, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_6

    :cond_16
    const-string v0, "COUNT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Yfu;

    const-string v0, "num"

    goto/16 :goto_5

    :cond_17
    iput-boolean v2, v5, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    goto/16 :goto_2

    :cond_18
    iget v6, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    if-ne v6, v9, :cond_1d

    if-eqz v8, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/XLx;->A08:I

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    iput-object v1, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0M:LX/XjI;

    invoke-virtual {v0, v8, v3}, LX/XjI;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_19
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget v1, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f19035a

    invoke-static {v5, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_1c
    if-eqz v10, :cond_9

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/XLx;->A07:I

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/XLx;->A00:Landroid/view/View;

    instance-of v0, v5, Lcom/facebook/navigation/tabbar/glyph/BadgableDraweeView;

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.facebook.navigation.tabbar.glyph.BadgableDraweeView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    goto :goto_7

    :cond_1d
    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    if-ne v0, v9, :cond_1e

    iget v0, p0, LX/XLx;->A05:I

    :cond_1e
    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/XLx;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/navigation/tabbar/glyph/BadgableGlyphView;

    if-eqz v0, :cond_21

    if-eq v6, v9, :cond_1f

    iget-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ld;

    invoke-virtual {v0, v6, v7}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v1, LX/YdK;

    invoke-interface {v1, v0}, LX/YdK;->GLW(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    :goto_7
    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    goto/16 :goto_4

    :cond_21
    instance-of v0, v1, Landroid/widget/ImageButton;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/widget/ImageView;

    if-eq v6, v9, :cond_22

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_22
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_23
    if-eq v6, v9, :cond_1f

    const-string v0, "Illegal view type for an icon "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A05()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v7

    goto/16 :goto_1

    :cond_25
    const v0, 0x7f040d20

    invoke-static {v1, v0, v2}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v7

    goto/16 :goto_1

    :cond_26
    iget-object v4, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0F:Landroid/widget/LinearLayout;

    goto/16 :goto_0

    :cond_27
    iput-object v5, p0, LX/XLx;->A04:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget-object v0, p0, LX/XLx;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/XLx;->A01:Lcom/facebook/fbui/widget/text/GlyphWithTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
