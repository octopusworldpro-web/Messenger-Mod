.class public final LX/84A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR8;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/77v;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V
    .locals 0

    iput-object p2, p0, LX/84A;->A01:LX/77v;

    iput-object p1, p0, LX/84A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euc(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 6

    iget-object v5, p0, LX/84A;->A01:LX/77v;

    iget-object v0, v5, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v4, LX/9uj;

    invoke-direct {v4}, LX/9uj;-><init>()V

    invoke-virtual {v4, p2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-boolean v0, v5, LX/77v;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/9un;->A0h:LX/9un;

    sget-object v1, LX/9uo;->A02:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    :cond_0
    iget-object v0, p0, LX/84A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/77v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)LX/7oV;

    move-result-object v0

    iget-object v0, v0, LX/7oV;->A00:LX/LT8;

    iget-object v1, v0, LX/LT8;->A00:LX/LmH;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/LmH;->A0A:LX/1lm;

    const-string/jumbo v1, "messaging.audio.recording.VoiceClipRecordingListenerInterfaceSpec"

    const-string/jumbo v0, "onBeforeMediaAttach"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, v5, LX/77v;->A03:LX/77y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/77y;->A00:LX/75a;

    iget-object v1, v2, LX/75a;->A0Y:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, LX/f1x;

    invoke-direct {v0, v2, p1, v3}, LX/f1x;-><init>(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p2
.end method

.method public FTJ()V
    .locals 3

    iget-object v0, p0, LX/84A;->A01:LX/77v;

    iget-object v1, v0, LX/77v;->A04:LX/arx;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/77v;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/arx;->A01:LX/aji;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    iput-object v0, v2, LX/aji;->A04:LX/Zu7;

    invoke-static {v1, v2}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    iget-object v2, v2, LX/aji;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144b1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public FTS()V
    .locals 0

    return-void
.end method

.method public FTV()V
    .locals 0

    return-void
.end method

.method public FTW(JJ)V
    .locals 5

    iget-object v0, p0, LX/84A;->A01:LX/77v;

    iget-object v2, v0, LX/77v;->A04:LX/arx;

    if-eqz v2, :cond_2

    move-wide v3, p1

    cmp-long v0, p1, p3

    if-nez v0, :cond_0

    move-wide v3, p3

    :cond_0
    iget-object v1, v2, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, LX/e2m;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v2, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_2

    long-to-float v1, p1

    long-to-float v0, p3

    div-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public FTX()V
    .locals 0

    return-void
.end method

.method public FTc()V
    .locals 0

    return-void
.end method

.method public FXi()V
    .locals 7

    iget-object v6, p0, LX/84A;->A01:LX/77v;

    iget-boolean v0, v6, LX/77v;->A0G:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/84A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/77v;->A0R:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ae000812eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ae000a12ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v6, v0}, LX/77v;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/77v;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    iget-object v1, p0, LX/84A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6, v3}, LX/77v;->A05(Z)V

    goto :goto_0
.end method

.method public FXj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 6

    iget-object v4, p0, LX/84A;->A01:LX/77v;

    iput-object p1, v4, LX/77v;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v4, LX/77v;->A04:LX/arx;

    if-eqz v5, :cond_1

    iget-wide v2, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-object v1, v5, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/e2m;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v5, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_1

    long-to-float v0, v2

    div-float/2addr v0, v0

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/77v;->A0I:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/77v;->A0D:Ljava/lang/Integer;

    iput-object v0, v4, LX/77v;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, v4, LX/77v;->A04:LX/arx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/arx;->A03(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/77v;->A04:LX/arx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0M:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/arx;->A03(Ljava/util/List;)V

    return-void
.end method

.method public GY4(D)V
    .locals 4

    iget-object v1, p0, LX/84A;->A01:LX/77v;

    iget-boolean v0, v1, LX/77v;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/77v;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/GsK;->A00(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, v0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03(F)V

    :cond_0
    return-void
.end method

.method public GbJ(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/84A;->A01:LX/77v;

    iget-object v0, v0, LX/77v;->A03:LX/77y;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/77y;->A00:LX/75a;

    iget-object v0, v3, LX/75a;->A1Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, v3, LX/75a;->A1F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ComposeFragment"

    const-string v0, "Failed to send media clip."

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->AoJ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gmk(J)V
    .locals 1

    iget-object v0, p0, LX/84A;->A01:LX/77v;

    iput-wide p1, v0, LX/77v;->A01:J

    return-void
.end method
