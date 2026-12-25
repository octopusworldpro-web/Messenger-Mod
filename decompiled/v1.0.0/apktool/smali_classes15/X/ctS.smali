.class public final LX/ctS;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/dk8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Dra;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/fKe;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/D3w;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Bib;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadViewAudioPlayerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 10

    iget-object v2, p0, LX/ctS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ctS;->A06:LX/Bib;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20282

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v3, v1, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v1, v0, :cond_1

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_0
    move/from16 v1, p6

    invoke-static {p4, p5, v1, v0, v2}, LX/2vR;->A05(LX/1UF;IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-wide v7, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v0, v3, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/dxI;->A00(Landroid/content/Context;IIJZ)I

    move-result v0

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p3

    check-cast v3, LX/d6W;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/ctS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/ctS;->A06:LX/Bib;

    iget-object v11, v1, LX/ctS;->A01:LX/dk8;

    iget-object v0, v1, LX/ctS;->A02:LX/Bq2;

    move-object/from16 v22, v0

    iget-object v6, v1, LX/ctS;->A05:LX/D3w;

    iget-object v12, v1, LX/ctS;->A03:LX/Dra;

    iget-object v0, v1, LX/ctS;->A04:LX/fKe;

    move-object/from16 v21, v0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3, v7, v10}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v11, v0, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iput-object v7, v3, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/d6W;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/71c;

    invoke-direct {v0, v3, v7}, LX/71c;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/d6W;->A0O:LX/71c;

    iget-object v0, v3, LX/d6W;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v5, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v3}, LX/d6W;->A00(LX/d6W;)LX/97X;

    move-result-object v1

    new-instance v0, LX/cNx;

    invoke-direct {v0, v1, v5}, LX/cNx;-><init>(LX/BVc;Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    iput-object v0, v3, LX/d6W;->A0X:LX/cNx;

    iget-object v0, v3, LX/d6W;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/duY;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f146124

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/eSz;

    invoke-direct {v0, v7, v3}, LX/eSz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    const-string/jumbo v9, "play_audio_interstitial"

    invoke-virtual {v8, v0, v9, v1}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/d6W;->A07(LX/d6W;)V

    const v0, 0x140d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bmh;

    iput-object v3, v11, LX/dk8;->A01:LX/d6W;

    iget-object v8, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0, v8}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    iput-boolean v0, v3, LX/d6W;->A0a:Z

    invoke-static {v3}, LX/d6W;->A07(LX/d6W;)V

    iget-boolean v0, v10, LX/Bib;->A0d:Z

    const/4 v13, 0x0

    if-nez v0, :cond_0

    iget-object v14, v10, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v14, v13

    :cond_1
    iget-wide v0, v8, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-lez v15, :cond_2

    iget-object v15, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v13, 0x4580

    invoke-static {v15, v13}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2qS;

    invoke-static {v13, v0, v1, v2}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v13

    :cond_2
    iget-object v0, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v14, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v14, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/d6W;->A0U:LX/Bib;

    new-instance v0, LX/dgu;

    invoke-direct {v0, v12, v10}, LX/dgu;-><init>(LX/Dra;LX/Bib;)V

    iput-object v0, v3, LX/d6W;->A0M:LX/dgu;

    iget-object v0, v11, LX/dk8;->A02:LX/ejv;

    iput-object v0, v3, LX/d6W;->A0N:LX/ejv;

    iget-object v11, v10, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    iget-object v0, v3, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    iput v0, v3, LX/d6W;->A00:I

    iput-object v11, v3, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    sget-object v0, LX/dAQ;->A04:LX/dAQ;

    iput-object v0, v3, LX/d6W;->A0L:LX/dAQ;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v10, v3, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v3}, LX/d6W;->A0B(LX/d6W;)V

    if-nez v11, :cond_e

    const-wide/16 v0, -0x1

    :cond_3
    :goto_0
    iput-wide v0, v3, LX/d6W;->A01:J

    iget-object v12, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v12, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-object v12, v3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v12, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-object v12, v3, LX/d6W;->A0Q:LX/e7n;

    const/4 v1, 0x0

    if-eqz v12, :cond_4

    iget-object v0, v3, LX/d6W;->A0P:LX/fK0;

    invoke-virtual {v12, v0}, LX/e7n;->A0E(LX/fK0;)V

    iput-object v1, v3, LX/d6W;->A0Q:LX/e7n;

    :cond_4
    if-eqz v11, :cond_b

    iget-object v13, v11, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    const/4 v12, 0x1

    if-eqz v13, :cond_b

    const v0, 0x34015

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v13}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/d6W;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cOK;

    const-string v1, "mms"

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/cOK;->A04:LX/duY;

    invoke-virtual {v0, v9}, LX/duY;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x4627

    invoke-static {v1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v12}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-ne v0, v12, :cond_9

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {v3}, LX/d6W;->A06(LX/d6W;)V

    invoke-static {v13, v7, v3, v12}, LX/d6W;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;Z)V

    :goto_1
    iget-object v0, v11, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v9, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v1, v9, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    :goto_2
    iget-object v0, v11, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-eqz v0, :cond_d

    iget-object v1, v9, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0P:Lcom/facebook/resources/ui/FbView;

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-static {v8}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    iget-object v0, v3, LX/d6W;->A0V:LX/2DS;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/2DS;->A04()V

    :goto_4
    const/4 v1, 0x1

    iget v7, v6, LX/D3w;->A00:I

    invoke-static {v7}, LX/0At;->A01(I)Z

    move-result v20

    iget-object v0, v3, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A00()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v15

    :goto_5
    iget-object v12, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v8, v3, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v8, :cond_f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v15

    move-object/from16 v16, v15

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_4

    :cond_9
    iget-object v1, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/d6W;->A05(LX/d6W;)V

    goto :goto_1

    :cond_a
    iput-object v0, v3, LX/d6W;->A02:Landroid/net/Uri;

    iget-object v0, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v7, v10}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    iput-object v0, v3, LX/d6W;->A0L:LX/dAQ;

    invoke-virtual {v3, v7}, LX/d6W;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/d6W;->A0D(LX/d6W;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/d6W;->A09(LX/d6W;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/d6W;->A06(LX/d6W;)V

    :goto_6
    iget-object v0, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v7, v10}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    if-eqz v11, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v9, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v7, v9, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0R:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    sget-object v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05(Ljava/util/List;F)V

    if-eqz v11, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-object v1, v9, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0P:Lcom/facebook/resources/ui/FbView;

    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_e
    iget-wide v0, v11, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    const-wide/32 v13, 0x5265c00

    cmp-long v12, v0, v13

    if-lez v12, :cond_3

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid audio attachment duration: %dms"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/e2m;

    invoke-static {v0, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const-wide/16 v0, -0x2

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, LX/D3w;->A00()LX/8dn;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v17

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/4 v6, 0x0

    :goto_7
    move-object v13, v8

    move/from16 v19, v6

    invoke-virtual/range {v12 .. v20}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    iget-object v12, v3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v6, v3, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move/from16 v18, v7

    iget-boolean v6, v6, LX/D3w;->A03:Z

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v17

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v18

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    :goto_8
    move-object v13, v6

    move/from16 v19, v2

    invoke-virtual/range {v12 .. v20}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8dn;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    invoke-interface/range {v22 .. v22}, LX/Bq1;->BSt()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v4

    iget-object v2, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v1, v3, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_14

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/21M;->A00(I)D

    move-result-wide v9

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v9, v7

    if-gez v0, :cond_13

    const v0, 0x7f190023

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :goto_9
    move-object/from16 v15, v16

    goto :goto_8

    :cond_13
    sget-object v0, LX/1y3;->A1N:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v18

    goto :goto_9

    :cond_14
    iget-object v0, v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v4, v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V

    :cond_15
    iget-object v2, v3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v1, v3, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v4, v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;)V

    :cond_17
    invoke-interface/range {v21 .. v21}, LX/fKe;->Ev0()V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/d6W;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p3, LX/d6W;->A0M:LX/dgu;

    iget-object v0, p3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    iget-object v0, p3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06:Ljava/lang/String;

    return-void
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

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctS;

    iget-object v1, p0, LX/ctS;->A01:LX/dk8;

    iget-object v0, p1, LX/ctS;->A01:LX/dk8;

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
    iget-object v1, p0, LX/ctS;->A05:LX/D3w;

    iget-object v0, p1, LX/ctS;->A05:LX/D3w;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/ctS;->A03:LX/Dra;

    iget-object v0, p1, LX/ctS;->A03:LX/Dra;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/ctS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/ctS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/ctS;->A06:LX/Bib;

    iget-object v0, p1, LX/ctS;->A06:LX/Bib;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/ctS;->A04:LX/fKe;

    iget-object v0, p1, LX/ctS;->A04:LX/fKe;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/ctS;->A02:LX/Bq2;

    iget-object v0, p1, LX/ctS;->A02:LX/Bq2;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/d6W;

    invoke-direct {v3, p1, v0}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0xc2d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0B:LX/13Y;

    const v0, 0x38071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0F:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0H:LX/13Y;

    const v0, 0x100a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A09:LX/13Y;

    const v1, 0x283cf

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A08:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0I:LX/13Y;

    const v0, 0xc28c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0A:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0E:LX/13Y;

    const v0, 0x20275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0J:LX/13Y;

    const v0, 0x38022

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0D:LX/13Y;

    const v0, 0x1c06f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0G:LX/13Y;

    new-instance v0, LX/77w;

    invoke-direct {v0, v5}, LX/77w;-><init>(Z)V

    iput-object v0, v3, LX/d6W;->A0W:LX/77w;

    const/4 v0, -0x1

    iput v0, v3, LX/d6W;->A00:I

    new-instance v4, LX/eDe;

    invoke-direct {v4, v3, v5}, LX/eDe;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/d6W;->A03:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/eUM;

    invoke-direct {v0, v3, v5}, LX/eUM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/d6W;->A0P:LX/fK0;

    sget-object v0, LX/dAQ;->A04:LX/dAQ;

    iput-object v0, v3, LX/d6W;->A0L:LX/dAQ;

    iget-object v0, v3, LX/d6W;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A58:LX/1Aa;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v0

    invoke-static {v0}, LX/cNv;->A01(F)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0Z:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/d6W;->A01:J

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A04:Landroid/view/View$OnClickListener;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A05:Landroid/view/View$OnClickListener;

    new-instance v0, LX/eUO;

    invoke-direct {v0, v3}, LX/eUO;-><init>(LX/d6W;)V

    iput-object v0, v3, LX/d6W;->A0R:LX/fK1;

    const v0, 0x7f200080

    invoke-virtual {v3, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b016a

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v2, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    const v0, 0x7f0b0169

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iput-object v1, v3, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v5, v2, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0A:Z

    iput-boolean v5, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0A:Z

    const v0, 0x7f0b015f

    invoke-static {v3, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, v3, LX/d6W;->A0V:LX/2DS;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
