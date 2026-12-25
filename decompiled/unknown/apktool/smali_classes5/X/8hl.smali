.class public final LX/8hl;
.super LX/AsS;
.source ""


# instance fields
.field public A00:LX/6Ka;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/8hk;

.field public final A04:LX/B7s;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:LX/6KN;

.field public final A0A:LX/6Jk;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/8hk;LX/6KN;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;LX/6Jk;Ljava/util/concurrent/ExecutorService;)V
    .locals 13

    const/4 v1, 0x0

    const/4 v0, 0x7

    move-object/from16 v2, p11

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    invoke-direct/range {v3 .. v12}, LX/AsS;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;)V

    move-object/from16 v0, p5

    iput-object v0, p0, LX/8hl;->A09:LX/6KN;

    iput-object v2, p0, LX/8hl;->A0A:LX/6Jk;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/8hl;->A03:LX/8hk;

    iput-object v7, p0, LX/8hl;->A04:LX/B7s;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8hl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8hl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/8hl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8hl;->A02:Landroid/os/Handler;

    new-instance v0, LX/8hm;

    invoke-direct {v0, p0}, LX/8hm;-><init>(LX/8hl;)V

    iput-object v0, p0, LX/8hl;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00(LX/6Ka;)Landroid/telecom/CallEndpoint;
    .locals 3

    iget-object v0, p0, LX/8hl;->A0A:LX/6Jk;

    invoke-virtual {v0}, LX/6Jk;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-direct {p0, v0}, LX/8hl;->A01(Landroid/telecom/CallEndpoint;)LX/6Ka;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Landroid/telecom/CallEndpoint;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(Landroid/telecom/CallEndpoint;)LX/6Ka;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    return-object v0

    :cond_0
    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_4
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    return-object v0
.end method

.method private A02()V
    .locals 4

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string/jumbo v0, "updateAudioOutput to %s"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iput-object v1, p0, LX/AsS;->A01:LX/6Ka;

    iget-object v0, p0, LX/AsS;->A02:LX/BQa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BQa;->GGf(LX/6Ka;)V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/8hl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    const-string v2, "Cancelling pending speaker retry"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "ConnectionServiceAudioOutputManagerImpl"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/8hl;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/8hl;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/8hl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private final A04(I)V
    .locals 4

    iget-object v1, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8hl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    new-instance v3, LX/BMJ;

    invoke-direct {v3, p0, p1}, LX/BMJ;-><init>(LX/8hl;I)V

    iput-object v3, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/8hl;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A01()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(LX/8hl;)V
    .locals 2

    iget-object v0, p0, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AsS;->A05:LX/0QQ;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pr3;

    iget-object v0, v0, LX/Pr3;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    iget-object v1, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A04:LX/AUY;

    invoke-interface {v1, v0}, LX/SaU;->AoH(LX/AUY;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/8hl;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-static {v1}, LX/8hl;->A05(LX/8hl;)V

    iget-object v0, v1, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/AsS;->A06:LX/0QQ;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pr4;

    iget-object v0, v0, LX/Pr4;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    iget-object v2, v0, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_0

    sget-object v11, LX/AUY;->A03:LX/AUY;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f145fed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    const-wide/16 v17, 0xbb8

    sget-object v14, LX/fay;->A00:LX/fay;

    sget-object v8, LX/234;->A07:LX/234;

    const/4 v15, 0x0

    new-instance v4, LX/BEF;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v13, v5

    move/from16 v16, v15

    move/from16 v19, v15

    move/from16 p0, v15

    invoke-direct/range {v4 .. v20}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v4}, LX/SaU;->G95(LX/BEF;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/8hl;)V
    .locals 6

    invoke-virtual {p0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v5

    iget-object v4, p0, LX/AsS;->A09:LX/BUn;

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    const/4 v3, 0x0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onConnectionServiceAudioRouteUpdate got request to change audio route to: %s, current: %s"

    invoke-interface {v4, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/8hl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/8hl;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    if-eq v0, v5, :cond_1

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCallAudioStateChanged update audio output from %s to %s"

    invoke-interface {v4, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    invoke-virtual {p0}, LX/AsS;->A0C()V

    :cond_1
    invoke-direct {p0}, LX/8hl;->A02()V

    invoke-static {p0}, LX/8hl;->A05(LX/8hl;)V

    return-void
.end method

.method public static final A08()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A09(Landroid/telecom/CallEndpointException;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/CallEndpointException;->getCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/8hl;LX/6Ka;Ljava/lang/Integer;Z)Z
    .locals 26

    move-object/from16 v7, p0

    iget-object v5, v7, LX/AsS;->A09:LX/BUn;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v6, p1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "changeAudio to %s"

    invoke-interface {v5, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v1, "change_audio"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/6Ka;->A05:LX/6Ka;

    if-ne v6, v9, :cond_3

    iget-object v0, v7, LX/8hl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    move/from16 v10, p3

    if-eqz p3, :cond_0

    invoke-virtual {v7}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    const/4 v8, 0x1

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, v7, LX/8hl;->A03:LX/8hk;

    move-object/from16 v0, p2

    invoke-virtual {v1, v6, v0, v10}, LX/8hk;->A01(LX/6Ka;Ljava/lang/Integer;Z)I

    move-result v0

    if-eqz v8, :cond_4

    iget-object v8, v7, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v8}, LX/B7s;->A0J()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v7, LX/AsS;->A05:LX/0QQ;

    invoke-static {v8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pr3;

    iget-object v10, v8, LX/Pr3;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;

    iget-object v8, v10, LX/Qpo;->A00:LX/SaU;

    if-eqz v8, :cond_2

    sget-object v20, LX/AUY;->A04:LX/AUY;

    iget-object v11, v10, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/audiooutput/AudioOutputImplementation;->A00:Landroid/content/Context;

    const v10, 0x7f145fee

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    const-wide/16 p0, -0x1

    sget-object v23, LX/fay;->A00:LX/fay;

    sget-object v17, LX/234;->A07:LX/234;

    new-instance v13, LX/BEF;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 p2, v3

    move/from16 p3, v4

    invoke-direct/range {v13 .. v29}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v8, v13}, LX/SaU;->G95(LX/BEF;)V

    goto :goto_1

    :cond_3
    invoke-direct {v7}, LX/8hl;->A03()V

    goto :goto_0

    :cond_4
    iget-object v8, v7, LX/8hl;->A0A:LX/6Jk;

    iget-boolean v10, v8, LX/6Jk;->A0M:Z

    if-eqz v10, :cond_8

    const-string v10, "changeAudio on telecom fallback path, using AudioManager directly"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-interface {v5, v2, v10, v8}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v7}, LX/AsS;->A0B()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/media/AudioManager;->setMode(I)V

    iget-object v5, v7, LX/AsS;->A0A:LX/6KQ;

    invoke-static {v6, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2}, LX/6KQ;->A03(Z)V

    iget-object v5, v7, LX/8hl;->A09:LX/6KN;

    sget-object v2, LX/6Ka;->A02:LX/6Ka;

    if-ne v6, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v5, v3}, LX/6KN;->A04(Z)V

    iput-object v6, v7, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    invoke-virtual {v7}, LX/AsS;->A0C()V

    invoke-direct {v7}, LX/8hl;->A02()V

    invoke-static {v1, v0}, LX/8hk;->A00(LX/8hk;I)LX/Af9;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/8hk;->A00:LX/6K0;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/6K0;->A00:LX/6Jz;

    iget-object v3, v1, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x34e72674

    const/4 v1, 0x2

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_6
    invoke-static {v7}, LX/8hl;->A05(LX/8hl;)V

    :cond_7
    return v4

    :cond_8
    invoke-static {}, LX/8hl;->A08()Z

    move-result v10

    const-string/jumbo v9, "route_not_found"

    if-eqz v10, :cond_d

    invoke-direct {v7, v6}, LX/8hl;->A00(LX/6Ka;)Landroid/telecom/CallEndpoint;

    move-result-object v10

    if-nez v10, :cond_12

    invoke-virtual {v8}, LX/6Jk;->A09()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    iput-object v6, v7, LX/8hl;->A00:LX/6Ka;

    iget-object v4, v7, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v4}, LX/B7s;->A0N()Z

    move-result v8

    const-string v4, "empty_audio_output_endpoints"

    if-eqz v8, :cond_b

    invoke-virtual {v1, v0, v4}, LX/8hk;->A03(ILjava/lang/String;)V

    invoke-direct {v7, v0}, LX/8hl;->A04(I)V

    :cond_9
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No matching endpoint found for output: %s | available endpoints: %s"

    invoke-interface {v5, v2, v0, v1}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return v3

    :cond_b
    invoke-virtual {v1, v0, v4}, LX/8hk;->A06(ILjava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v0, v9}, LX/8hk;->A06(ILjava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    invoke-static {v7}, LX/8hl;->A06(LX/8hl;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eq v5, v6, :cond_10

    if-eq v5, v3, :cond_f

    if-eq v5, v4, :cond_e

    const/4 v6, 0x4

    const/4 v2, 0x3

    if-eq v5, v2, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v2, 0x8

    :cond_f
    move v6, v2

    :cond_10
    iget-object v5, v8, LX/6Jk;->A03:LX/8hh;

    if-nez v5, :cond_11

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v8, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v2, v6}, LX/8hh;->A0D(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/6Jk;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v9}, LX/8hk;->A06(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/8hl;->A06(LX/8hl;)V

    return v3

    :cond_12
    new-instance v1, LX/ATo;

    invoke-direct {v1, v10, v7, v0}, LX/ATo;-><init>(Landroid/telecom/CallEndpoint;LX/8hl;I)V

    check-cast v1, Landroid/os/OutcomeReceiver;

    invoke-virtual {v8, v1, v10}, LX/6Jk;->A0A(Landroid/os/OutcomeReceiver;Landroid/telecom/CallEndpoint;)V

    return v4
.end method


# virtual methods
.method public A0S()LX/6Ka;
    .locals 3

    iget-object v2, p0, LX/8hl;->A0A:LX/6Jk;

    iget-boolean v0, v2, LX/6Jk;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/6Jk;->A08()Landroid/telecom/CallEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, LX/8hl;->A01(Landroid/telecom/CallEndpoint;)LX/6Ka;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/6Jk;->A07()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    return-object v0

    :cond_2
    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    return-object v0

    :cond_3
    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    return-object v0

    :cond_4
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    return-object v0
.end method

.method public A0T()LX/82j;
    .locals 6

    invoke-static {}, LX/8hl;->A08()Z

    move-result v1

    iget-object v0, p0, LX/8hl;->A0A:LX/6Jk;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/6Jk;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Landroid/telecom/CallEndpoint;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/82j;

    invoke-direct {v0, v1, v5, v1, v1}, LX/82j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_4

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/82j;

    invoke-direct {v5, v3, v2, v1, v0}, LX/82j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v5
.end method

.method public A0U()V
    .locals 5

    iget-object v4, p0, LX/AsS;->A09:LX/BUn;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onCallEnded"

    invoke-interface {v4, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/8hl;->A0B:Z

    invoke-direct {p0}, LX/8hl;->A03()V

    iget-object v1, p0, LX/8hl;->A03:LX/8hk;

    const-string v0, "audio_route_call_ended"

    invoke-virtual {v1, v0}, LX/8hk;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/8hl;->A05(LX/8hl;)V

    iget-object v1, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8hl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    iget-object v0, p0, LX/8hl;->A00:LX/6Ka;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/8hl;->A00:LX/6Ka;

    :cond_1
    invoke-super {p0}, LX/AsS;->A0U()V

    iget-object v0, p0, LX/8hl;->A0A:LX/6Jk;

    iget-object v0, v0, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0V()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8hl;->A0B:Z

    iget-object v1, p0, LX/8hl;->A03:LX/8hk;

    const-string v0, "audio_output_manager_reset"

    invoke-virtual {v1, v0}, LX/8hk;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/8hl;->A05(LX/8hl;)V

    invoke-super {p0}, LX/AsS;->A0V()V

    iget-object v1, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8hl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/8hl;->A00:LX/6Ka;

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    iput-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iget-object v0, p0, LX/8hl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/8hl;->A03()V

    return-void
.end method

.method public A0W(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/AsS;->A0W(ZZ)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/8hl;->A0B:Z

    iget-object v3, p0, LX/8hl;->A0A:LX/6Jk;

    invoke-virtual {v3, p0}, LX/6Jk;->A0D(LX/8hl;)V

    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0x8

    iget-object v1, v3, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_2

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/6Ka;->A05:LX/6Ka;

    iput-object v2, p0, LX/8hl;->A00:LX/6Ka;

    iget-object v1, p0, LX/8hl;->A03:LX/8hk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4}, LX/8hk;->A01(LX/6Ka;Ljava/lang/Integer;Z)I

    move-result v1

    iget-object v0, p0, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/8hl;->A04(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/8hh;->A0D(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/6Jk;->A04:Ljava/lang/Integer;

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "Current audio output on onInitCall: %s"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Custom audio disabled, using: audio output %s at onInitCall"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/8hl;->A02()V

    invoke-virtual {p0}, LX/AsS;->A0F()V

    invoke-virtual {p0}, LX/AsS;->A0E()V

    invoke-virtual {p0}, LX/AsS;->A0C()V

    return-void
.end method

.method public A0X()Z
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {}, LX/8hl;->A08()Z

    move-result v1

    iget-object v0, p0, LX/8hl;->A0A:LX/6Jk;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/6Jk;->A09()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v3

    :cond_3
    iget-object v1, v0, LX/6Jk;->A03:LX/8hh;

    if-nez v1, :cond_4

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3
.end method

.method public A0Y()Z
    .locals 5

    iget-object v4, p0, LX/8hl;->A0A:LX/6Jk;

    iget-boolean v0, v4, LX/6Jk;->A0M:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-ne v1, v0, :cond_2

    return v3

    :cond_0
    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/6Jk;->A08()Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_2

    return v3

    :cond_1
    invoke-virtual {v4}, LX/6Jk;->A07()I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public A0Z()Z
    .locals 4

    iget-object v1, p0, LX/8hl;->A0A:LX/6Jk;

    iget-boolean v0, v1, LX/6Jk;->A0M:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    if-ne v1, v0, :cond_2

    return v2

    :cond_0
    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/6Jk;->A08()Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    :goto_0
    if-ne v0, v2, :cond_2

    return v2

    :cond_1
    invoke-virtual {v1}, LX/6Jk;->A07()I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public A0a()Z
    .locals 4

    iget-object v1, p0, LX/8hl;->A0A:LX/6Jk;

    iget-boolean v0, v1, LX/6Jk;->A0M:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    if-ne v1, v0, :cond_2

    return v3

    :cond_0
    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/6Jk;->A08()Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    return v3

    :cond_1
    invoke-virtual {v1}, LX/6Jk;->A07()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public A0b(Landroid/telecom/CallEndpoint;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {}, LX/8hl;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onCallEndpointChanged: endpointType=%d"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v7

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v0, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-eq v0, v11, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-eq v0, v10, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, LX/8hl;->A03()V

    :cond_1
    invoke-static {p0}, LX/8hl;->A07(LX/8hl;)V

    iget-object v9, p0, LX/8hl;->A03:LX/8hk;

    invoke-direct {p0, p1}, LX/8hl;->A01(Landroid/telecom/CallEndpoint;)LX/6Ka;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/8hk;->A04(LX/6Ka;)V

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    const-string v8, "preferred_audio_endpoint_selected"

    if-eq v0, v11, :cond_2

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-eq v0, v10, :cond_2

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {v9, v8}, LX/8hk;->A05(Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, LX/8hl;->A00:LX/6Ka;

    if-eqz v7, :cond_5

    iget-object v1, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/8hl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/8hl;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/8hl;->A00:LX/6Ka;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-eq v0, v11, :cond_a

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-eq v0, v10, :cond_a

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Setting routeRequestedBeforeEndpointsAvailable: %s"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCallEndpointChanged: previousOutput=%s, newEndpointType=%d, aomShouldSpeakerOnHeadsetUnplug=%b"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    if-ne v6, v0, :cond_9

    :cond_7
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-boolean v0, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Detected BT/headset disconnect, checking speaker fallback. aomShouldSpeakerOnHeadsetUnplug=%b, aomDisableEarpieceMode=%b, aomForceSpeakerOverEarpiece=%b"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_9

    :cond_8
    const-string v1, "Switching to speaker after BT/headset disconnect"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/6Ka;->A05:LX/6Ka;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/AsS;->A0H(LX/6Ka;Ljava/lang/Integer;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Not setting routeRequestedBeforeEndpointsAvailable because initial route is preferred: %s"

    invoke-interface {v3, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/8hk;->A05(Ljava/lang/String;)V

    goto :goto_0
.end method
