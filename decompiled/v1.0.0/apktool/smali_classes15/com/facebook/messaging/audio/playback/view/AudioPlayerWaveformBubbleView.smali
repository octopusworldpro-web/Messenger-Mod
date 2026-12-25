.class public final Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A0T:Ljava/util/List;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/fK1;

.field public A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/graphics/drawable/Drawable;

.field public A0F:Landroid/graphics/drawable/GradientDrawable;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:Landroid/widget/ImageView$ScaleType;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:Landroid/widget/TextView;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:Lcom/facebook/resources/ui/FbLinearLayout;

.field public final A0P:Lcom/facebook/resources/ui/FbView;

.field public final A0Q:Lcom/facebook/widget/FbImageView;

.field public final A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public final A0S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x23

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    sput-object v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0T:Ljava/util/List;

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0M:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0N:LX/13Y;

    const/16 v1, 0x479b

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0S:J

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    const v0, 0x7f200084

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b016d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const v0, 0x7f0b0164

    invoke-static {p0, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b0171

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    const v0, 0x7f0b0167

    invoke-static {p0, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b0166

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0O:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f0b01a0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbView;

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0P:Lcom/facebook/resources/ui/FbView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0H:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0G:I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0J:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0I:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0N:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V
    .locals 9

    iget-object v1, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v3, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_c

    if-eq v3, v4, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    :cond_5
    const/4 v6, 0x1

    :goto_0
    iget-object v5, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eq v7, v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    iget-object v4, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v7, :cond_b

    const v0, 0x7f180085

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v0, 0x7f1800a9

    :goto_1
    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v5, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    iget-object v3, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const/16 v1, 0x8

    const/16 v0, 0x8

    if-eqz v8, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    iget v1, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    if-nez v0, :cond_a

    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A09:Z

    if-eqz v0, :cond_a

    invoke-direct {p1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    :goto_2
    if-ne v1, v0, :cond_d

    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    return-void

    :cond_a
    invoke-direct {p1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    goto :goto_2

    :cond_b
    const v0, 0x7f180086

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v0, 0x7f1800aa

    goto :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_0

    :cond_d
    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    if-nez v0, :cond_10

    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A09:Z

    if-eqz v0, :cond_10

    invoke-direct {p1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    :goto_3
    iput v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    iget-boolean v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0M:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v0, :cond_e

    sget-object v0, LX/1qG;->A2D:LX/1qG;

    sget-object v4, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v1, p0, v0, v4}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    invoke-static {v3, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A25:LX/1qG;

    invoke-virtual {v1, p0, v0, v4}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v3, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c04c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;Z)V

    return-void

    :cond_e
    sget-object v0, LX/1pt;->A5S:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    invoke-static {v3, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_f
    iget v0, p1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0B:I

    goto :goto_4

    :cond_10
    invoke-direct {p1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    goto :goto_3
.end method

.method public static final A03(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;Z)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0E:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0E:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0E:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    iget-object v4, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0C:I

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-static {v3}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iput v2, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0C:I

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07:Ljava/lang/String;

    if-ne v0, v1, :cond_6

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140858

    :goto_2
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14085a

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140859

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140857

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0D:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_a
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    new-instance v0, LX/ewU;

    invoke-direct {v0, p0}, LX/ewU;-><init>(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-boolean v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0A:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(J)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14085e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0S:J

    invoke-static {v0, v1}, LX/e2m;->A01(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/e2m;->A01(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V
    .locals 7

    iput-boolean p8, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A09:Z

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/8dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/8dm;->A00(I)V

    new-instance v6, LX/8dn;

    invoke-direct {v6, v0}, LX/8dn;-><init>(LX/8dm;)V

    iget-boolean v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A09:Z

    invoke-direct {p0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/Bc7;

    invoke-direct {v2}, LX/Bc7;-><init>()V

    invoke-virtual {v2, v6}, LX/Bc7;->A07(LX/8dn;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Bc7;->A05(IZ)V

    iget-boolean v1, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A09:Z

    const/16 v0, 0xff

    if-eqz v1, :cond_0

    const/16 v0, 0x33

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04(I)V

    const v0, 0x7f0b016e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-float v0, p5

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/Bc7;

    invoke-direct {v3}, LX/Bc7;-><init>()V

    invoke-virtual {v3, p2}, LX/Bc7;->A07(LX/8dn;)V

    if-eqz p3, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {p6, v0}, [I

    move-result-object v1

    new-instance v0, LX/DMx;

    invoke-direct {v0, v2, v1}, LX/DMx;-><init>(Ljava/lang/Integer;[I)V

    invoke-virtual {v3, v0}, LX/Bc7;->A06(LX/DMx;)V

    :cond_1
    invoke-virtual {v3, p6, p7}, LX/Bc7;->A05(IZ)V

    invoke-static {p6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, p0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p8, :cond_4

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v4

    goto/16 :goto_0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v0, p2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p2, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;Z)V

    invoke-static {p1, p0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A01:LX/fK1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fK1;->FH1(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput p1, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
