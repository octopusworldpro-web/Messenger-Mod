.class public final LX/ZAe;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1XG;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/ui/media/attachments/model/MediaResource;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/77w;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/abA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/anE;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/9Ei;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RecordingControlsWaveform"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;LX/1X4;Z)V
    .locals 1

    const v0, 0x771e870e

    invoke-static {p0, v0, p1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/aSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/aSb;->A00:Z

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    iget-boolean v2, p0, LX/ZAe;->A0F:Z

    iget v0, p0, LX/ZAe;->A02:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    if-eqz v2, :cond_0

    const v0, 0x7f1a0010

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    :cond_1
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p4, p5, p6, v0, v1}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v1, p3

    invoke-virtual/range {v28 .. v28}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v7

    check-cast v7, LX/ZAg;

    check-cast v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/ZAe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v4, v9, LX/ZAe;->A0B:LX/anE;

    iget v0, v9, LX/ZAe;->A01:I

    move/from16 v26, v0

    iget-object v3, v9, LX/ZAe;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v9, LX/ZAe;->A0C:LX/9Ei;

    iget-object v8, v9, LX/ZAe;->A0A:LX/abA;

    iget-object v2, v9, LX/ZAe;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v9, LX/ZAe;->A00:I

    move/from16 v25, v0

    iget-object v0, v9, LX/ZAe;->A09:LX/77w;

    move-object/from16 v24, v0

    iget-boolean v6, v9, LX/ZAe;->A0F:Z

    iget-boolean v0, v9, LX/ZAe;->A0H:Z

    move/from16 v17, v0

    iget-object v10, v9, LX/ZAe;->A0D:Ljava/lang/Integer;

    iget-boolean v9, v9, LX/ZAe;->A0G:Z

    iget-boolean v0, v7, LX/ZAg;->A01:Z

    move/from16 v23, v0

    iget-object v7, v7, LX/ZAg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v27

    invoke-static {v1, v0, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v4, LX/anE;->A08:Ljava/lang/Integer;

    iput-boolean v9, v4, LX/anE;->A0F:Z

    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    move-object/from16 v16, v0

    iput-object v1, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-boolean v0, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    if-eq v0, v6, :cond_4

    iput-boolean v6, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08:Z

    iget-object v12, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v12, v6}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06(Z)V

    iget-object v15, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_0

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    if-eqz v6, :cond_23

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    move v9, v14

    :goto_0
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v14, :cond_1

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v9, :cond_2

    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v11, :cond_3

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03(Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;Z)V

    :cond_4
    iput-boolean v6, v4, LX/anE;->A0A:Z

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v11

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v11, v9

    if-gez v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    const/4 v9, 0x0

    if-eqz v6, :cond_22

    if-nez v13, :cond_22

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v10, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A03:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A00:Landroid/graphics/drawable/Drawable;

    :cond_6
    move/from16 v0, v17

    iput-boolean v0, v4, LX/anE;->A0D:Z

    iget-object v0, v4, LX/anE;->A0I:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v11, v4, LX/anE;->A0K:LX/BVc;

    new-instance v0, LX/cNx;

    invoke-direct {v0, v11, v12}, LX/cNx;-><init>(LX/BVc;Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    iput-object v0, v4, LX/anE;->A06:LX/cNx;

    iput-object v5, v4, LX/anE;->A05:LX/9Ei;

    iput-object v8, v4, LX/anE;->A04:LX/abA;

    iget-object v11, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v11, :cond_7

    const/16 v0, 0x47

    new-instance v8, LX/b23;

    invoke-direct {v8, v4, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v13, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v13, :cond_8

    iget-object v12, v4, LX/anE;->A06:LX/cNx;

    if-nez v12, :cond_21

    const/4 v0, 0x2

    new-instance v11, LX/Xkn;

    invoke-direct {v11, v0}, LX/Xkn;-><init>(I)V

    :goto_2
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object v8, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v8, :cond_9

    iget-object v0, v4, LX/anE;->A0J:LX/fK1;

    iput-object v0, v8, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A01:LX/fK1;

    :cond_9
    iget-object v8, v4, LX/anE;->A05:LX/9Ei;

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-ne v8, v0, :cond_d

    iget-boolean v11, v4, LX/anE;->A0L:Z

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v8

    iget-boolean v0, v4, LX/anE;->A0A:Z

    if-eqz v0, :cond_1f

    if-nez v11, :cond_1f

    iget-object v0, v4, LX/anE;->A09:Ljava/util/List;

    if-nez v0, :cond_1f

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/anE;->A07:Ljava/lang/Integer;

    const/16 v22, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v17, v27

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v22}, LX/anE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/anE;Ljava/lang/Integer;IZ)V

    :goto_3
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    iput-object v9, v4, LX/anE;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v9, v4, LX/anE;->A01:LX/e7n;

    iget-object v8, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v8, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->setProgress(F)V

    :cond_c
    iget-boolean v0, v4, LX/anE;->A0F:Z

    if-eqz v0, :cond_f

    :cond_d
    iget-boolean v11, v4, LX/anE;->A0L:Z

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/anE;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_e

    move/from16 v26, v8

    :cond_e
    move-object/from16 v17, v27

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v21, v26

    move/from16 v22, v10

    invoke-static/range {v17 .. v22}, LX/anE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/anE;Ljava/lang/Integer;IZ)V

    :cond_f
    iget-object v0, v4, LX/anE;->A05:LX/9Ei;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1d

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v8, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1b

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v8, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v8, :cond_10

    move-object/from16 v0, v27

    invoke-virtual {v8, v0, v10}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_10
    iget-boolean v0, v4, LX/anE;->A0E:Z

    if-eqz v0, :cond_13

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_11
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_12
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04()V

    :cond_13
    if-nez v2, :cond_19

    iget-object v2, v4, LX/anE;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v2, :cond_19

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    if-eq v5, v0, :cond_14

    sget-object v0, LX/9Ei;->A05:LX/9Ei;

    if-eq v5, v0, :cond_14

    sget-object v0, LX/9Ei;->A06:LX/9Ei;

    if-ne v5, v0, :cond_16

    :cond_14
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_15
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_16

    iget-object v4, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    sget-object v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    :cond_16
    :goto_5
    const/16 v2, 0x1b

    new-instance v4, LX/SPd;

    move-object/from16 v0, v28

    invoke-direct {v4, v3, v0, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1a000d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x7f0b016e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/SPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f1a003d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/SPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, LX/SPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, LX/SPd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0P:Lcom/facebook/resources/ui/FbView;

    invoke-static/range {v23 .. v23}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_17

    move-object/from16 v0, v24

    iget-boolean v2, v0, LX/77w;->A0D:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0A:Z

    return-void

    :cond_19
    iget-object v0, v4, LX/anE;->A01:LX/e7n;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    :cond_1a
    invoke-virtual {v4, v2, v9}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_1b
    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1c
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1d
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1e
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1f
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/anE;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_20

    move/from16 v25, v8

    :cond_20
    const/16 v22, 0x1

    move-object/from16 v17, v27

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move/from16 v21, v25

    invoke-static/range {v17 .. v22}, LX/anE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/anE;Ljava/lang/Integer;IZ)V

    goto/16 :goto_3

    :cond_21
    new-instance v0, LX/cOE;

    invoke-direct {v0, v12, v4, v10}, LX/cOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Landroid/view/GestureDetector;

    invoke-direct {v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x1

    new-instance v11, LX/eF1;

    invoke-direct {v11, v0, v12, v8, v4}, LX/eF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v4, LX/anE;->A00:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2

    :cond_22
    move-object v10, v9

    goto/16 :goto_1

    :cond_23
    iget v14, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0H:I

    iget v9, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0G:I

    iget-object v13, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0J:Landroid/widget/ImageView$ScaleType;

    iget v11, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0I:I

    goto/16 :goto_0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/ZAg;

    check-cast p3, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v2, v0, LX/ZAg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p3, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A01:LX/fK1;

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p3, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/ZAg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x4d7082e0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x375d2471

    if-eq v1, v0, :cond_1

    const v0, 0x771e870e

    if-ne v1, v0, :cond_0

    check-cast p2, LX/aSb;

    iget-object v3, p1, LX/1XG;->A00:LX/1Wa;

    iget-boolean v2, p2, LX/aSb;->A00:Z

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:RecordingControlsWaveform.onUpdateAvatarAudioMessageEnabled"

    const-class v0, LX/ZAe;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    check-cast p2, LX/aSd;

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    iget-wide v1, p2, LX/aSd;->A00:D

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/ZAg;

    iget-object v0, v0, LX/ZAg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v3}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    invoke-static {v1, v2}, LX/GsK;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03(F)V

    return-object v4

    :cond_2
    check-cast p2, LX/aSc;

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    iget-wide v1, p2, LX/aSc;->A00:J

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/ZAg;

    iget-object v0, v0, LX/ZAg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/ZAe;->A06:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/ZAe;->A05:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/ZAe;->A04:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/ZAg;

    iget-boolean v0, p0, LX/ZAe;->A0E:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    iput-boolean v0, p2, LX/ZAg;->A01:Z

    iput-object v1, p2, LX/ZAg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ZAe;

    iget-object v1, p0, LX/ZAe;->A09:LX/77w;

    iget-object v0, p1, LX/ZAe;->A09:LX/77w;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/ZAe;->A0E:Z

    iget-boolean v0, p1, LX/ZAe;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ZAe;->A00:I

    iget v0, p1, LX/ZAe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZAe;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/ZAe;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/ZAe;->A0F:Z

    iget-boolean v0, p1, LX/ZAe;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZAe;->A0B:LX/anE;

    iget-object v0, p1, LX/ZAe;->A0B:LX/anE;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ZAe;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, LX/ZAe;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/ZAe;->A01:I

    iget v0, p1, LX/ZAe;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZAe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ZAe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/ZAe;->A0A:LX/abA;

    iget-object v0, p1, LX/ZAe;->A0A:LX/abA;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/ZAe;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/ZAe;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/ZAe;->A0G:Z

    iget-boolean v0, p1, LX/ZAe;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZAe;->A0C:LX/9Ei;

    iget-object v0, p1, LX/ZAe;->A0C:LX/9Ei;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/ZAe;->A0H:Z

    iget-boolean v0, p1, LX/ZAe;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/ZAe;->A02:I

    iget v0, p1, LX/ZAe;->A02:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
