.class public final LX/d6W;
.super LX/VmU;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/view/View$OnAttachStateChangeListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Landroid/view/View$OnTouchListener;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

.field public A0L:LX/dAQ;

.field public A0M:LX/dgu;

.field public A0N:LX/ejv;

.field public A0O:LX/71c;

.field public A0P:LX/fK0;

.field public A0Q:LX/e7n;

.field public A0R:LX/fK1;

.field public A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

.field public A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

.field public A0U:LX/Bib;

.field public A0V:LX/2DS;

.field public A0W:LX/77w;

.field public A0X:LX/cNx;

.field public A0Y:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Z


# direct methods
.method public static final A00(LX/d6W;)LX/97X;
    .locals 0

    iget-object p0, p0, LX/d6W;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/97X;

    return-object p0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;Z)V
    .locals 4

    iget-object v0, p2, LX/d6W;->A0Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iget-object v0, p2, LX/d6W;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cOK;

    new-instance v0, LX/cOL;

    invoke-direct {v0, p3, p0}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    invoke-virtual {v1, p1, v0}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    move-result-object v3

    iput-object v3, p2, LX/d6W;->A0Y:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x1

    new-instance v1, LX/Y7w;

    invoke-direct/range {v1 .. v7}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p2, LX/d6W;->A0H:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, p2, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V
    .locals 5

    new-instance v4, LX/eSy;

    invoke-direct {v4, p0, p1}, LX/eSy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    iget-object v1, p1, LX/d6W;->A0L:LX/dAQ;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const-string v1, "mms"

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/d6W;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/d6W;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "play_audio_interstitial"

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/d6W;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v2}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/d6W;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQx;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3, v2}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4, v3}, LX/eSy;->F2H(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/d6W;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    invoke-virtual {v0, v3, v3, v2}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V
    .locals 8

    invoke-static {p1}, LX/d6W;->A0E(LX/d6W;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p1, LX/d6W;->A0L:LX/dAQ;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/d6W;->A06(LX/d6W;)V

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p1, v1}, LX/d6W;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;Z)V

    :cond_0
    iget-object v0, p1, LX/d6W;->A0L:LX/dAQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/d6W;->A00(LX/d6W;)LX/97X;

    move-result-object v2

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    :goto_0
    iget-wide v0, p1, LX/d6W;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/cO4;->EiZ(Landroid/net/Uri;LX/4Nc;JJ)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140860

    invoke-static {v1, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/d6W;->A0N:LX/ejv;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/ejv;->A00:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/ejv;->A04:Z

    if-nez v0, :cond_5

    new-instance v0, LX/ejw;

    invoke-direct {v0, p0, p1}, LX/ejw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    iput-object v0, v1, LX/ejv;->A03:LX/Vb8;

    iget-object v0, v1, LX/ejv;->A02:LX/c9T;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/c9T;->GjQ(LX/Vb8;)V

    :cond_4
    iget-object v1, p1, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/d6W;->A0D(LX/d6W;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_8

    iget-object v0, p1, LX/d6W;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7BU;

    iget-object v1, p1, LX/d6W;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/7BU;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)LX/e7n;

    move-result-object v0

    iput-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    invoke-static {p1, v0}, LX/d6W;->A0C(LX/d6W;LX/e7n;)V

    :cond_6
    iget-object v0, p1, LX/d6W;->A0M:LX/dgu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dgu;->A00:LX/Dra;

    iget-object v0, v0, LX/dgu;->A01:LX/Bib;

    invoke-interface {v1, v0}, LX/Dra;->Euz(LX/Bib;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v1

    iget-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e7n;->A0A()V

    return-void

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/e7n;->A08()V

    return-void

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V
    .locals 8

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/d6W;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p1, LX/d6W;->A0W:LX/77w;

    invoke-virtual {v0}, LX/77w;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    if-gez v0, :cond_1

    iget-wide v0, p1, LX/d6W;->A01:J

    :goto_0
    long-to-double v2, v0

    iget-object v0, p1, LX/d6W;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J1b;

    iget-wide v4, p1, LX/d6W;->A01:J

    long-to-double v0, v4

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-virtual {v6, p0, v7, v2, v3}, LX/J1b;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;D)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

.method public static final A05(LX/d6W;)V
    .locals 3

    iget-wide v1, p0, LX/d6W;->A01:J

    iget-object v0, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-object v0, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    invoke-static {p0}, LX/d6W;->A0B(LX/d6W;)V

    iget-object v1, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->setProgress(F)V

    return-void
.end method

.method public static final A06(LX/d6W;)V
    .locals 4

    invoke-static {p0}, LX/d6W;->A05(LX/d6W;)V

    iget-object v1, p0, LX/d6W;->A0L:LX/dAQ;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v0, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v0, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A07(LX/d6W;)V
    .locals 7

    iget-boolean v0, p0, LX/d6W;->A0a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/d6W;->A04:Landroid/view/View$OnClickListener;

    iget-object v5, p0, LX/d6W;->A05:Landroid/view/View$OnClickListener;

    iget-object v4, p0, LX/d6W;->A0R:LX/fK1;

    iget-object v3, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/d6W;->A06:Landroid/view/View$OnTouchListener;

    if-nez v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/cXk;

    invoke-direct {v0, p0, v1}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    new-instance v2, LX/eF1;

    invoke-direct {v2, v0, v1, v3, p0}, LX/eF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/d6W;->A06:Landroid/view/View$OnTouchListener;

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    :goto_0
    iget-object v1, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A01:LX/fK1;

    iget-object v0, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A09(LX/d6W;)V
    .locals 4

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v0, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v0, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/d6W;)V
    .locals 3

    iget-object v0, p0, LX/d6W;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A58:LX/1Aa;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Byo(LX/1Aa;F)F

    move-result v0

    invoke-static {v0}, LX/cNv;->A01(F)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/d6W;->A0Z:Ljava/lang/Integer;

    :try_start_0
    iget-object v2, p0, LX/d6W;->A0Q:LX/e7n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/e7n;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/cNv;->A00(Ljava/lang/Integer;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e7n;->A02:LX/fRD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->Cxg()Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/cNv;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/fRD;->GRk(Landroid/media/PlaybackParams;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to update speed"

    const-string v0, "ThreadViewAudioAttachmentView"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0B(LX/d6W;)V
    .locals 3

    iget-object v0, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v2, p0, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/cNv;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v2, p0, LX/d6W;->A0Z:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0K:Landroid/widget/TextView;

    invoke-static {v0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/cNv;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0C(LX/d6W;LX/e7n;)V
    .locals 5

    iget-object v0, p0, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/d6W;->A0P:LX/fK0;

    invoke-virtual {p1, v0}, LX/e7n;->A0D(LX/fK0;)V

    iget-object v0, p0, LX/d6W;->A0O:LX/71c;

    if-nez v0, :cond_0

    const-string v0, "audioClipPlaybackCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/e7n;->A0D(LX/fK0;)V

    invoke-static {p0}, LX/d6W;->A00(LX/d6W;)LX/97X;

    move-result-object v0

    iget-wide v2, p0, LX/d6W;->A01:J

    new-instance v1, LX/eUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eUL;->A02:LX/97X;

    iput-object p1, v1, LX/eUL;->A03:LX/e7n;

    iput-object v4, v1, LX/eUL;->A01:Landroid/net/Uri;

    iput-wide v2, v1, LX/eUL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/e7n;->A0D(LX/fK0;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/d6W;)Z
    .locals 2

    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/d6W;)Z
    .locals 3

    iget-object v1, p0, LX/d6W;->A0U:LX/Bib;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d6W;->A0U:LX/Bib;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0F()V
    .locals 12

    iget-object v5, p0, LX/d6W;->A0Q:LX/e7n;

    const-string v9, "ThreadViewAudioAttachmentView"

    if-nez v5, :cond_0

    iget-object v2, p0, LX/d6W;->A0L:LX/dAQ;

    iget-object v0, p0, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid audio clip player: { state: %s, hasData: %b, hasUri: %b }"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/d6W;->A05(LX/d6W;)V

    return-void

    :cond_0
    iget-wide v3, p0, LX/d6W;->A01:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/e7n;->A04()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/d6W;->A01:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updating unknown audio duration to: %dms"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/d6W;->A01:J

    iget-object v0, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-object v0, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    :cond_1
    invoke-static {p0}, LX/d6W;->A0B(LX/d6W;)V

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v8

    iget-object v0, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A04()I

    move-result v7

    int-to-long v5, v7

    int-to-long v3, v8

    const-wide/16 v0, 0x3e8

    div-long v10, v3, v0

    mul-long/2addr v10, v0

    sub-long v1, v5, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/d6W;->A0N:LX/ejv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ejv;->A01:LX/c9T;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4, v5, v6}, LX/c9T;->GRl(JJ)V

    :cond_3
    iget-object v0, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-object v0, p0, LX/d6W;->A0S:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    int-to-double v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    iget-object v1, p0, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->setProgress(F)V

    return-void
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const v0, 0x34015

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mpy;

    iget-object v0, p0, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/d6W;->A02:Landroid/net/Uri;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    iput-object v0, p0, LX/d6W;->A0L:LX/dAQ;

    :cond_0
    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/d6W;->A0L:LX/dAQ;

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/d6W;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BU;

    iget-object v0, p0, LX/d6W;->A02:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/7BU;->A02(Landroid/net/Uri;)LX/e7n;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/d6W;->A0P:LX/fK0;

    invoke-virtual {v1, v0}, LX/e7n;->A0D(LX/fK0;)V

    iput-object v1, p0, LX/d6W;->A0Q:LX/e7n;

    invoke-virtual {p0}, LX/d6W;->A0F()V

    invoke-static {p0}, LX/d6W;->A0D(LX/d6W;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/d6W;->A09(LX/d6W;)V

    :cond_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d6W;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/d6W;->A0D(LX/d6W;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/VmU;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v4, v2

    iget v1, p0, LX/d6W;->A00:I

    if-eq v4, v1, :cond_4

    iget-object v1, p0, LX/d6W;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x20282

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-wide v6, p0, LX/d6W;->A01:J

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v5

    iget-object v0, p0, LX/d6W;->A0K:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static/range {v3 .. v8}, LX/dxI;->A00(Landroid/content/Context;IIJZ)I

    move-result v1

    iput v1, p0, LX/d6W;->A00:I

    :cond_4
    add-int/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, LX/VmU;->onMeasure(II)V

    return-void
.end method
