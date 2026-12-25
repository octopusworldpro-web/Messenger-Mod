.class public final Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;LX/ZuP;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/fDA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fDA;

    iget v1, v0, LX/fDA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/fDA;

    iget v2, v6, LX/fDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDA;->A00:I

    :goto_0
    iget-object v1, v6, LX/fDA;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDA;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v9, v6, LX/fDA;->A07:Ljava/lang/Object;

    check-cast v9, LX/fOG;

    iget-object v3, v6, LX/fDA;->A06:Ljava/lang/Object;

    check-cast v3, LX/eRr;

    goto/16 :goto_2

    :cond_2
    new-instance v6, LX/fDA;

    invoke-direct {v6, p1, v3, v8}, LX/fDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v7}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v0, LX/e4R;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    sget-object v12, LX/dDG;->A02:LX/dDG;

    const-wide/16 v2, 0x0

    invoke-static {v12, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v1

    sget-object v0, LX/aLW;->$redex_init_class:LX/aLW;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v9, LX/dDQ;->A04:LX/dDQ;

    goto :goto_1

    :pswitch_1
    sget-object v9, LX/dDQ;->A0A:LX/dDQ;

    goto :goto_1

    :pswitch_2
    sget-object v9, LX/dDQ;->A08:LX/dDQ;

    goto :goto_1

    :pswitch_3
    sget-object v9, LX/dDQ;->A09:LX/dDQ;

    goto :goto_1

    :pswitch_4
    sget-object v9, LX/dDQ;->A06:LX/dDQ;

    goto :goto_1

    :pswitch_5
    sget-object v9, LX/dDQ;->A02:LX/dDQ;

    goto :goto_1

    :pswitch_6
    sget-object v9, LX/dDQ;->A03:LX/dDQ;

    goto :goto_1

    :pswitch_7
    sget-object v9, LX/dDQ;->A05:LX/dDQ;

    :goto_1
    const-string v0, ""

    new-instance v11, LX/cuL;

    invoke-direct {v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v11, LX/cuL;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/cuL;->A01:LX/dDQ;

    iput-object v7, v11, LX/cuL;->A04:Ljava/lang/String;

    const v0, 0x3f666666    # 0.9f

    iput v0, v11, LX/cuL;->A00:F

    iput-boolean v8, v11, LX/cuL;->A06:Z

    const-string v0, "CTVoiceEffect"

    iput-object v0, v11, LX/cuL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/e6V;

    invoke-direct {v10}, LX/e6V;-><init>()V

    invoke-virtual {v10, v1}, LX/e6V;->A05(LX/e6j;)V

    const-wide/16 v0, -0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    invoke-virtual {v10, v0, v12, v11}, LX/e6V;->A03(LX/emg;LX/dDG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    new-instance v2, LX/e8F;

    invoke-direct {v2, v10}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v1, LX/ctz;

    invoke-direct {v1, p1, v5}, LX/ctz;-><init>(Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;LX/8Ol;)V

    new-instance v0, LX/dyt;

    invoke-direct {v0}, LX/dyt;-><init>()V

    iput-object v2, v0, LX/dyt;->A08:LX/e8F;

    iput-boolean v8, v0, LX/dyt;->A0K:Z

    iput-object v1, v0, LX/dyt;->A07:LX/fQL;

    new-instance v9, LX/e6E;

    invoke-direct {v9, v0}, LX/e6E;-><init>(LX/dyt;)V

    new-instance v3, LX/eRr;

    invoke-direct {v3}, LX/eRr;-><init>()V

    new-instance v2, LX/lYG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "MSGR_VOICE_EFFECTS"

    new-instance v0, LX/dza;

    invoke-direct {v0, v3, v1}, LX/dza;-><init>(LX/fSQ;Ljava/lang/String;)V

    new-instance v1, LX/egM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/egM;->A00:LX/fJn;

    iput-object v0, v1, LX/egM;->A01:LX/dza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/egL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/eTq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eTq;->A01:Ljava/util/List;

    iput-object v0, v2, LX/eTq;->A00:LX/fJv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/drE;

    invoke-direct {v1}, LX/drE;-><init>()V

    iput-object v9, v1, LX/drE;->A0C:LX/e6E;

    iput-object p0, v1, LX/drE;->A00:Landroid/content/Context;

    new-instance v0, LX/eTi;

    move-object/from16 v9, p4

    invoke-direct {v0, v9}, LX/eTi;-><init>(Ljava/io/File;)V

    iput-object v0, v1, LX/drE;->A05:LX/fOI;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/egT;

    invoke-direct {v0, v7, v7}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v1, v0}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    iput-object v2, v1, LX/drE;->A06:LX/fJv;

    invoke-virtual {v1}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    move-result-object v9

    :try_start_0
    const/16 v0, 0x23

    new-instance v2, LX/Mpc;

    invoke-direct {v2, v5, v7, v0}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v6, LX/fDA;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A0A:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A0B:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/fDA;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/fDA;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/fDA;->A07:Ljava/lang/Object;

    iput v8, v6, LX/fDA;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/eRr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "dsp_failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEQ;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-object v4

    :catch_0
    move-exception v1

    const-string v0, "Voice effect processing timed out or was cancelled"

    invoke-interface {v9, v0}, LX/fOG;->Aa2(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/ZuP;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v7, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/fDK;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fDK;

    iget v1, v0, LX/fDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v13, v3

    check-cast v13, LX/fDK;

    iget v2, v13, LX/fDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/fDK;->A00:I

    :goto_0
    iget-object v1, v13, LX/fDK;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/fDK;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v4, v13, LX/fDK;->A06:Ljava/lang/Object;

    iget-object v5, v13, LX/fDK;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v13, LX/fDK;

    invoke-direct {v13, p0, v3, v7}, LX/fDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v13, LX/fDK;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p2

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v13, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v0, v13, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/fDK;->A05:Ljava/lang/Object;

    iput v2, v13, LX/fDK;->A00:I

    move-object v8, p1

    move-object/from16 v12, p4

    invoke-static/range {v8 .. v13}, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;LX/ZuP;Ljava/io/File;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/Mpc;

    invoke-direct {v0, v4, v3, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v13, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v3, v13, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/fDK;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/fDK;->A06:Ljava/lang/Object;

    iput v7, v13, LX/fDK;->A00:I

    invoke-static {v13, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v0, LX/dEQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    return-object v4

    :cond_9
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v13}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectAudioProcessor;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
