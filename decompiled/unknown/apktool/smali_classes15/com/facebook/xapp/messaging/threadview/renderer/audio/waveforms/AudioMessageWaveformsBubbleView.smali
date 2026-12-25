.class public final Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;
.super Lcom/facebook/widget/CustomLinearLayout;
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

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroid/view/View$OnClickListener;

.field public A0L:Landroid/widget/ProgressBar;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Q:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0R:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0S:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0T:Lcom/facebook/resources/ui/FbView;

.field public A0U:LX/77w;

.field public A0V:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0W:LX/cP9;

.field public A0X:LX/cNy;

.field public A0Y:LX/dK4;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Landroid/view/View$OnClickListener;

.field public final A0g:F

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0g:F

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0i:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0h:LX/13Y;

    sget-object v0, LX/cP9;->A03:LX/cP9;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I
    .locals 1

    int-to-float p1, p1

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    const-string/jumbo v12, "playButtonContainer"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v2, :cond_1

    invoke-static {v2, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0G:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A09:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A04:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v4, :cond_4

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A06:I

    iget v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A08:I

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A07:I

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A05:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const-string/jumbo v11, "playButton"

    if-nez v2, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0F:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0E:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v4, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0B:I

    iget v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0D:I

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0C:I

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0A:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0006266cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_a

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0b:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/2Eb;->A0D:LX/2Eb;

    :goto_1
    invoke-interface {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v2, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A06()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/2Eb;->A08:LX/2Eb;

    goto :goto_1

    :cond_8
    sget-object v2, LX/2Eb;->A0C:LX/2Eb;

    goto :goto_1

    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v6, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v6, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1a001a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f1a0008

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v2, :cond_c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f1a0035

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v2, 0x7f1a001b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f1a000d

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f1a0035

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v4, :cond_d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v2, LX/cP9;->A06:LX/cP9;

    if-ne v3, v2, :cond_e

    move v8, v5

    move v6, v5

    :cond_e
    invoke-virtual {v4, v8, v10, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    invoke-direct {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A06()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v4, -0x1

    :goto_2
    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0h:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v5, LX/cP9;->A06:LX/cP9;

    if-ne v0, v5, :cond_10

    sget-object v1, LX/1pt;->A5A:LX/1pt;

    :goto_3
    sget-object v0, LX/234;->A03:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_12

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/1pt;->A5S:LX/1pt;

    goto :goto_3

    :cond_11
    iget v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0H:I

    goto :goto_2

    :cond_12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_13
    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v2, :cond_14

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v5, LX/cP9;->A06:LX/cP9;

    const v0, 0x7f1b026a

    if-ne v1, v5, :cond_15

    const v0, 0x7f1b0254

    :cond_15
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v4}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :goto_4
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v0, LX/cP9;->A04:LX/cP9;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_18

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0L:Landroid/widget/ProgressBar;

    if-nez v1, :cond_17

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_18
    invoke-static {p0, v2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A04(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Y:LX/dK4;

    if-eqz v0, :cond_20

    iget-object v6, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    iget v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0H:I

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v8, v0, LX/dK4;->A00:I

    iget v7, v0, LX/dK4;->A01:I

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_19

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_1a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v8}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v8}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_1b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v2, :cond_1d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p0, v8}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v8}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v7}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A00(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0, v3}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A04(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v3, :cond_1f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0h:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    if-ne v6, v5, :cond_21

    sget-object v1, LX/1pt;->A5A:LX/1pt;

    :goto_5
    sget-object v0, LX/234;->A03:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    iget-object v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v4, :cond_22

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    sget-object v1, LX/1pt;->A5S:LX/1pt;

    goto :goto_5

    :cond_22
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0a:Ljava/lang/String;

    if-ne v0, v5, :cond_23

    if-eqz v3, :cond_25

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140858

    :goto_6
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_23
    if-eqz v3, :cond_24

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14085a

    goto :goto_6

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140859

    goto :goto_8

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140857

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0L:Landroid/widget/ProgressBar;

    if-nez v2, :cond_0

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0O:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "playButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;Z)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0U:LX/77w;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/cP9;->A05:LX/cP9;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "playbackSpeedControl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/16 v2, 0x8

    const/4 v7, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    sget-object v0, LX/cP9;->A02:LX/cP9;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    const/4 v1, 0x0

    if-ne v0, v5, :cond_5

    const/4 v1, 0x4

    :cond_5
    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/cP9;->A05:LX/cP9;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    const-string/jumbo v6, "timerTextView"

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_9

    const-string/jumbo v0, "playButtonContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0V:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0U:LX/77w;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/cHp;->A0p(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    move-result-object v1

    iget-boolean v0, v0, LX/77w;->A0D:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    invoke-static {p0}, LX/cHp;->A0p(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    move-result-object v5

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101027f000c2671L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06(Z)V

    invoke-static {p0}, LX/cHp;->A0p(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0Y:LX/dK4;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0V:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0S:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_e

    const-string/jumbo v0, "playbackSpeedContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_f

    const-string/jumbo v0, "playbackSpeedControl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    const-string/jumbo v0, "waveformProgressLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    const-string/jumbo v4, "playbackSpeedControl"

    if-nez v0, :cond_12

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v3, v0, :cond_20

    if-eqz p1, :cond_1a

    if-eq v3, v2, :cond_13

    const/4 v7, 0x1

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f180085

    if-eqz v7, :cond_14

    const v0, 0x7f180086

    :cond_14
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1800a9

    if-eqz v7, :cond_15

    const v0, 0x7f1800aa

    :cond_15
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0M:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0009266eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0S:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v1, :cond_1e

    const-string/jumbo v0, "playbackSpeedContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    if-nez v3, :cond_1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0K:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1f
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0f:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_20
    return-void

    :cond_21
    const-string/jumbo v0, "waveformProgressLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A06()Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0W:LX/cP9;

    sget-object v0, LX/cP9;->A06:LX/cP9;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0005266bL    # 7.7512603406863E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0006266cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Landroid/view/View$OnClickListener;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0f:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0R:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "playButtonContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A02(Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027f0009266eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0S:Lcom/facebook/resources/ui/FbLinearLayout;

    if-nez v0, :cond_1

    const-string/jumbo v0, "playbackSpeedContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0X:LX/cNy;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/cNy;->A00:LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v1, LX/cNu;->A0E:LX/cNx;

    if-nez v0, :cond_0

    const-string v0, "audioScrubbingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/cNx;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, LX/0At;->A01(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0c:Z

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/waveforms/AudioMessageWaveformsBubbleView;->A0V:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    const-string/jumbo v0, "waveformProgressLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
