.class public final LX/anE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:LX/e7n;

.field public A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

.field public A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A04:LX/abA;

.field public A05:LX/9Ei;

.field public A06:LX/cNx;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Z

.field public final A0I:LX/13Y;

.field public final A0J:LX/fK1;

.field public final A0K:LX/BVc;

.field public final A0L:Z

.field public final A0M:Landroid/content/Context;

.field public final A0N:LX/alx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/alx;LX/BVc;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/anE;->A0M:Landroid/content/Context;

    iput-object p3, p0, LX/anE;->A0K:LX/BVc;

    iput-object p2, p0, LX/anE;->A0N:LX/alx;

    iput-boolean p4, p0, LX/anE;->A0L:Z

    const v0, 0x38022

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/anE;->A0I:LX/13Y;

    sget-object v0, LX/9Ei;->A04:LX/9Ei;

    iput-object v0, p0, LX/anE;->A05:LX/9Ei;

    new-instance v0, LX/b95;

    invoke-direct {v0, p0}, LX/b95;-><init>(LX/anE;)V

    iput-object v0, p0, LX/anE;->A0J:LX/fK1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/anE;Ljava/lang/Integer;IZ)V
    .locals 14

    move-object/from16 v2, p2

    move/from16 v11, p4

    move-object/from16 v9, p3

    iput-object p1, v2, LX/anE;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v3, p5

    iput-boolean v3, v2, LX/anE;->A0H:Z

    iget-object v1, v2, LX/anE;->A0N:LX/alx;

    iget-object v0, v2, LX/anE;->A0M:Landroid/content/Context;

    invoke-static {v0, v1}, LX/D8M;->A00(Landroid/content/Context;LX/alx;)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v7, LX/1m9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    if-eqz p5, :cond_9

    if-nez p3, :cond_9

    move v13, v3

    :goto_0
    iget-boolean v0, v2, LX/anE;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/anE;->A0D:Z

    if-nez v0, :cond_8

    new-instance v0, LX/8dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, LX/8dm;->A03(I)V

    invoke-virtual {v0, v5}, LX/8dm;->A04(I)V

    invoke-virtual {v0, v6}, LX/8dm;->A01(I)V

    invoke-virtual {v0, v5}, LX/8dm;->A02(I)V

    :goto_1
    new-instance v7, LX/8dn;

    invoke-direct {v7, v0}, LX/8dn;-><init>(LX/8dm;)V

    iget-object v5, v2, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v5, :cond_3

    iget-boolean v0, v2, LX/anE;->A0A:Z

    if-eqz v0, :cond_5

    const/16 v10, 0xc

    :goto_2
    iget-object v0, v2, LX/anE;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_0
    iget-object v0, v2, LX/anE;->A09:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    :goto_3
    if-nez p3, :cond_2

    iget-object v9, v2, LX/anE;->A08:Ljava/lang/Integer;

    if-eqz p5, :cond_1

    iget-boolean v0, v2, LX/anE;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/anE;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    move-object v6, p0

    invoke-virtual/range {v5 .. v13}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/alx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v10, 0x8

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    const/16 v10, 0x10

    goto :goto_2

    :cond_8
    new-instance v0, LX/8dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v6}, LX/8dm;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    sget-object v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0T:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    :cond_0
    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0L:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0O:Lcom/facebook/resources/ui/FbLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final A02(JJ)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    :cond_0
    iget-object v2, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v2, :cond_1

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->setProgress(F)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    if-eqz p2, :cond_2

    iput-object p2, p0, LX/anE;->A09:Ljava/util/List;

    iget-object v2, p0, LX/anE;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    invoke-static {p2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-boolean v6, p0, LX/anE;->A0H:Z

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/anE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/anE;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/anE;->A09:Ljava/util/List;

    iget-object v0, p0, LX/anE;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/anE;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/anE;->A0E:Z

    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_0
    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/anE;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public final A05(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Long;)V
    .locals 6

    iput-object p1, p0, LX/anE;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    :cond_1
    :goto_0
    iget-wide v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v1, p0, LX/anE;->A05:LX/9Ei;

    sget-object v0, LX/9Ei;->A07:LX/9Ei;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v4, v5, v2, v3}, LX/anE;->A02(JJ)V

    :cond_3
    return-void

    :cond_4
    move-wide v4, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    sget-object v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    goto :goto_0
.end method
