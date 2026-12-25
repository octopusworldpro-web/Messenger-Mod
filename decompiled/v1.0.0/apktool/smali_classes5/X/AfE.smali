.class public final LX/AfE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0L:Landroidx/media/AudioAttributesCompat;


# instance fields
.field public A00:I

.field public A01:LX/Aph;

.field public A02:Ljava/lang/Runnable;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/Pn4;

.field public final A05:LX/BUn;

.field public final A06:LX/AfL;

.field public final A07:LX/AfK;

.field public final A08:LX/AfD;

.field public final A09:Ljava/util/Queue;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/media/AudioManager;

.field public final A0D:LX/B7s;

.field public final A0E:LX/fPK;

.field public final A0F:LX/AfC;

.field public final A0G:LX/4JG;

.field public final A0H:LX/4JG;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:LX/j4H;

.field public final A0K:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/AfF;->A03(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/AfF;->A01(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    sput-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/B7s;LX/8Ep;LX/Pn4;LX/BUn;LX/AfD;LX/AfC;LX/4JG;LX/4JG;)V
    .locals 9

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v6, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v7, p10

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/AfE;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/AfE;->A0C:Landroid/media/AudioManager;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/AfE;->A0F:LX/AfC;

    iput-object p5, p0, LX/AfE;->A04:LX/Pn4;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/AfE;->A08:LX/AfD;

    iput-object p6, p0, LX/AfE;->A05:LX/BUn;

    iput-object p3, p0, LX/AfE;->A0D:LX/B7s;

    iput-object v2, p0, LX/AfE;->A0G:LX/4JG;

    iput-object v7, p0, LX/AfE;->A0H:LX/4JG;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/1EW;-><init>(LX/3F6;)V

    invoke-static {v0, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v8

    iput-object v8, p0, LX/AfE;->A0K:LX/DxS;

    new-instance v2, LX/AfJ;

    invoke-direct {v2, p0}, LX/AfJ;-><init>(LX/AfE;)V

    iput-object v2, p0, LX/AfE;->A0E:LX/fPK;

    const/4 v1, 0x5

    new-instance v0, LX/PpS;

    invoke-direct {v0, p0, v1}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AfE;->A0J:LX/j4H;

    const/16 v1, 0x74

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AfE;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x73

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AfE;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/AfE;->A09:Ljava/util/Queue;

    new-instance v0, LX/AfK;

    invoke-direct {v0, p2, p4, p6, v2}, LX/AfK;-><init>(Landroid/media/AudioManager;LX/8Ep;LX/BUn;LX/fPK;)V

    iput-object v0, p0, LX/AfE;->A07:LX/AfK;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/AfE;->A03:Landroid/os/Handler;

    new-instance v2, LX/AfL;

    invoke-direct/range {v2 .. v8}, LX/AfL;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/B7s;LX/BUn;LX/4JG;LX/DxS;)V

    iput-object v2, p0, LX/AfE;->A06:LX/AfL;

    return-void
.end method

.method public static final A00(LX/Aph;LX/AfE;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/Aph;->A01:Landroid/net/Uri;

    const/4 v6, 0x0

    const-string v5, "RtcAudioHandler"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_0

    iget-object v2, p1, LX/AfE;->A05:LX/BUn;

    const-string v1, "Resource name for tone could not be found."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/AfE;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/Aph;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, LX/AfE;->A05:LX/BUn;

    const-string v1, "Resource name lookup failed for tone"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v5, v3, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A01()V
    .locals 10

    iget-object v6, p0, LX/AfE;->A05:LX/BUn;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v5, "RtcAudioHandler"

    const-string v0, "Preparing Media Player for tone"

    invoke-interface {v6, v5, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-direct {p0, v7, v9}, LX/AfE;->A05(ZZ)V

    iget-object v4, p0, LX/AfE;->A06:LX/AfL;

    iget-object v8, p0, LX/AfE;->A07:LX/AfK;

    iget-object v0, v8, LX/AfK;->A02:LX/AfQ;

    const-string v3, "RtcAudioFocusHandler"

    if-nez v0, :cond_0

    iget-object v0, v8, LX/AfK;->A01:LX/AfQ;

    if-nez v0, :cond_0

    iget-object v2, v8, LX/AfK;->A06:LX/BUn;

    const-string/jumbo v1, "requesting audio focus for tones"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LX/AfF;->A03(I)V

    invoke-virtual {v0, v9}, LX/AfF;->A01(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    iget-object v1, v8, LX/AfK;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, LX/AfP;

    invoke-direct {v0, v3}, LX/AfP;-><init>(I)V

    invoke-virtual {v0, v1}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v0, v2}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, LX/AfP;->A00()LX/AfQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/AfK;->A00(LX/AfQ;LX/AfK;)Z

    iput-object v0, v8, LX/AfK;->A01:LX/AfQ;

    :goto_0
    const-string/jumbo v1, "request audio focus on the Main thread"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v6, v5, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    iget-object v2, v4, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, v8, LX/AfK;->A06:LX/BUn;

    const-string v1, "ignoring request for audio focus for tones"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/AfL;->A01:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-object v0, v4, LX/AfL;->A01:Landroid/media/MediaPlayer;

    invoke-static {v4}, LX/AfL;->A03(LX/AfL;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    if-nez v1, :cond_1

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    :cond_1
    iput-object v1, v4, LX/AfL;->A00:Landroid/media/MediaPlayer;

    :cond_2
    return-void
.end method

.method private final A02(LX/Aph;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v11, v7, LX/AfE;->A06:LX/AfL;

    iget-object v0, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v2, v7, LX/AfE;->A0J:LX/j4H;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/eB3;

    invoke-direct {v0, v11, v2}, LX/eB3;-><init>(LX/AfL;LX/j4H;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    iget-object v0, v7, LX/AfE;->A04:LX/Pn4;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/Pn4;->A02(LX/Aph;)F

    move-result v13

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v13, v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13, v13}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    invoke-static {v2, v7}, LX/AfE;->A00(LX/Aph;LX/AfE;)Ljava/lang/String;

    move-result-object v9

    iget v0, v7, LX/AfE;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/AfE;->A00:I

    new-instance v4, LX/QtJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/QtJ;->A00:I

    iput-boolean v5, v4, LX/QtJ;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    new-instance v3, LX/Pm7;

    move-object/from16 v1, p2

    invoke-direct {v3, v1, v4, v0}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/PtC;

    invoke-direct {v12, v0, v4, v3, v7}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "RtcAudioHandler"

    if-eqz v9, :cond_2

    :try_start_0
    iget-object v10, v7, LX/AfE;->A05:LX/BUn;

    const-string v1, "Setting up MediaPlayer for tone: %s at volume: %.2f"

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v8, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object v2, v7, LX/AfE;->A01:LX/Aph;

    iget-object v1, v7, LX/AfE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/AfL;->A0A:LX/B7s;

    invoke-virtual {v10}, LX/B7s;->A09()Z

    move-result v16

    const-string v13, "RingtoneMediaPlayer"

    if-eqz v16, :cond_3

    iget-object v0, v11, LX/AfL;->A02:LX/Aph;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/AfL;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v2, v11, LX/AfL;->A0B:LX/BUn;

    const-string/jumbo v1, "setSource no-op: same tone already in-flight"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v13, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v10}, LX/B7s;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_4
    iget-object v0, v11, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v15

    iget-object v14, v11, LX/AfL;->A0B:LX/BUn;

    const-string v10, "Error finishing media player setup"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v14, v13, v15, v10, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    if-eqz v16, :cond_7

    iget-object v10, v11, LX/AfL;->A04:LX/3F6;

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v11, LX/AfL;->A02:LX/Aph;

    iget-object v0, v11, LX/AfL;->A0G:LX/DxS;

    const/16 v18, 0x0

    const/16 v19, 0x7

    new-instance v13, LX/MoE;

    move-object/from16 v17, v12

    move-object/from16 v16, v11

    move-object v15, v2

    move-object v14, v1

    invoke-direct/range {v13 .. v19}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, LX/AfL;->A04:LX/3F6;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :try_start_3
    invoke-static {v2, v11}, LX/AfL;->A01(LX/Aph;LX/AfL;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v11, v1, v12}, LX/AfL;->A05(LX/AfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :catch_1
    move-exception v10

    iget-object v2, v11, LX/AfL;->A0B:LX/BUn;

    const-string v1, "Error setting data source"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v13, v10, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/AfL;->A04(LX/AfL;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v11

    iget-object v10, v7, LX/AfE;->A05:LX/BUn;

    invoke-static {v11}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error setting up media player, exception: "

    invoke-static {v11, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stack: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v10, v8, v11, v1, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_8

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/BUn;->AlL(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/AfE;->A0B(Ljava/lang/String;)V

    iput-boolean v5, v4, LX/QtJ;->A01:Z

    :goto_1
    iput-boolean v6, v4, LX/QtJ;->A02:Z

    iget-boolean v0, v4, LX/QtJ;->A01:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/Pm7;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/Aph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/AfE;->A05:LX/BUn;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "Start Tone on Main Thread"

    invoke-interface {v4, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/AfE;->A01()V

    iget-object v1, p0, LX/AfE;->A06:LX/AfL;

    iget-object v0, v1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/VnF;

    invoke-direct {v0, p2, v3}, LX/VnF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    invoke-direct {p0, p1, p3}, LX/AfE;->A02(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/AfE;)V
    .locals 7

    iget-object v6, p0, LX/AfE;->A01:LX/Aph;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/AfE;->A06:LX/AfL;

    const/4 v2, 0x0

    iget-object v0, v5, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/AfL;->A0B:LX/BUn;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "RingtoneMediaPlayer"

    const-string v0, "MediaPlayer starting"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/AfL;->A08:Landroid/content/Context;

    const-string v4, "MediaPlayer"

    iget-object v0, v6, LX/Aph;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget v1, v6, LX/Aph;->A00:I

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Unknown"

    :cond_3
    :goto_0
    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ffe27e7

    if-eqz v1, :cond_4

    const-string v0, "LastToneName"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_5

    const-string v0, "PlayerName"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_6
    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method private final A05(ZZ)V
    .locals 9

    iget v0, p0, LX/AfE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/AfE;->A00:I

    iget-object v1, p0, LX/AfE;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AfE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AfE;->A02:Ljava/lang/Runnable;

    :cond_0
    iget-object v3, p0, LX/AfE;->A05:LX/BUn;

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, LX/AfE;->A07:LX/AfK;

    invoke-virtual {v7}, LX/AfK;->A02()V

    if-nez p2, :cond_2

    iget-object v5, p0, LX/AfE;->A06:LX/AfL;

    iget-object v0, v5, LX/AfL;->A04:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v5, LX/AfL;->A02:LX/Aph;

    invoke-static {v5}, LX/AfL;->A02(LX/AfL;)V

    iget-object v0, v5, LX/AfL;->A0A:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A07()Z

    move-result v0

    invoke-static {v5}, LX/AfL;->A00(LX/AfL;)Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/AfL;->A0G:LX/DxS;

    const/4 v0, 0x3

    new-instance v2, LX/7YL;

    invoke-direct {v2, v1, v5, v4, v0}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_2
    :goto_0
    iget-object v5, p0, LX/AfE;->A06:LX/AfL;

    iget-object v0, v5, LX/AfL;->A04:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v6, v5, LX/AfL;->A02:LX/Aph;

    invoke-static {v5}, LX/AfL;->A02(LX/AfL;)V

    iget-object v0, v5, LX/AfL;->A0A:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/AfL;->A00(LX/AfL;)Landroid/media/MediaPlayer;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/AfL;->A0G:LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/7YL;

    invoke-direct {v0, v3, v5, v6, v1}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    :goto_1
    iget-object v4, v7, LX/AfK;->A00:LX/AfQ;

    if-eqz v4, :cond_5

    iget-object v3, v7, LX/AfK;->A06:LX/BUn;

    new-array v2, v8, [Ljava/lang/Object;

    const-string v1, "RtcAudioFocusHandler"

    const-string/jumbo v0, "releasing audio focus for ringtone"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/AfK;->A04:LX/7BV;

    invoke-virtual {v0, v4}, LX/7BV;->A00(LX/AfQ;)I

    :cond_5
    iput-object v6, v7, LX/AfK;->A00:LX/AfQ;

    iget-object v2, v5, LX/AfL;->A06:LX/3F6;

    if-eqz v2, :cond_6

    const/16 v1, 0xc

    new-instance v0, LX/MoG;

    invoke-direct {v0, v5, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/AfE;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    if-eqz p2, :cond_7

    invoke-static {v5}, LX/AfL;->A00(LX/AfL;)Landroid/media/MediaPlayer;

    :cond_7
    return-void

    :cond_8
    iget-object v0, v5, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AfE;->A07:LX/AfK;

    invoke-virtual {v0}, LX/AfK;->A02()V

    invoke-virtual {v0}, LX/AfK;->A01()V

    iget-object v1, p0, LX/AfE;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AfE;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AfE;->A02:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/AfE;->A06:LX/AfL;

    iget-object v0, v3, LX/AfL;->A0A:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/AfL;->A0E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v3, LX/AfL;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v2, v3, LX/AfL;->A06:LX/3F6;

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/MoG;

    invoke-direct {v0, v3, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0

    :cond_0
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3}, LX/AfL;->A03(LX/AfL;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-virtual {p0, v0}, LX/AfE;->A0B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/Aph;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/Aph;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/AfE;->A00(LX/Aph;LX/AfE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AfE;->A05:LX/BUn;

    const-string v2, "RtcAudioHandler"

    const-string v1, "Request play %s RtcTone with callback"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p2}, LX/AfE;->A03(LX/Aph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Only supports non-looping tones"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/Aph;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/AfE;->A00(LX/Aph;LX/AfE;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AfE;->A05:LX/BUn;

    const-string v2, "RtcAudioHandler"

    const-string v1, "Request play %s RtcTone"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/AfE;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    iget-boolean v0, p1, LX/Aph;->A05:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/AfE;->A05:LX/BUn;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "Start Tone Looping on Main Thread"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/AfE;->A01()V

    iget-object v1, p0, LX/AfE;->A06:LX/AfL;

    iget-object v0, v1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v2, p0, LX/AfE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    new-instance v0, LX/VnF;

    invoke-direct {v0, v2, v4}, LX/VnF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/AfE;->A02(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/AfE;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/AfE;->A03(LX/Aph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Calling Stop on the Main thread, reason: "

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/AfE;->A05:LX/BUn;

    const-string v2, "RtcAudioHandler"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v4}, LX/AfE;->A05(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/AfE;->A04:LX/Pn4;

    check-cast v1, LX/AfC;

    iget-object v0, v1, LX/AfC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v0, v0, LX/Apg;->A06:LX/Aph;

    invoke-virtual {v1, v0}, LX/Pn4;->A02(LX/Aph;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/AfE;->A0F:LX/AfC;

    iget-object v5, p0, LX/AfE;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/thread_ringtone"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v3, LX/AfC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/AfC;->A01(LX/AfC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/AfC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/6b6;->A0H:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, p1, v2, v0}, LX/AfC;->A00(LX/AfC;Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v5, v7}, LX/4QR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    sget-object v2, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    const v1, 0x2ffe27e7

    const-string v0, "isCustomTone"

    invoke-interface {v2, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, LX/Aph;

    move v9, v8

    move v10, v8

    invoke-direct/range {v6 .. v11}, LX/Aph;-><init>(Landroid/net/Uri;FFFZ)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_5

    const v1, 0x2ffe27e7

    const-string v0, "isCustomTone"

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_5
    iget-object v0, v3, LX/AfC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v6, v0, LX/Apg;->A06:LX/Aph;

    :goto_1
    if-nez p3, :cond_6

    iget-object v5, p0, LX/AfE;->A07:LX/AfK;

    iget-object v0, v5, LX/AfK;->A02:LX/AfQ;

    const-string v3, "RtcAudioFocusHandler"

    if-nez v0, :cond_7

    iget-object v0, v5, LX/AfK;->A01:LX/AfQ;

    if-nez v0, :cond_7

    iget-object v2, v5, LX/AfK;->A06:LX/BUn;

    const-string/jumbo v1, "requesting audio focus for ringtone"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget-object v2, v5, LX/AfK;->A03:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/AfP;

    invoke-direct {v0, v1}, LX/AfP;-><init>(I)V

    invoke-virtual {v0, v2}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v0, v3}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v0}, LX/AfP;->A00()LX/AfQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/AfK;->A00(LX/AfQ;LX/AfK;)Z

    iput-object v0, v5, LX/AfK;->A00:LX/AfQ;

    :cond_6
    :goto_2
    iget-object v4, p0, LX/AfE;->A06:LX/AfL;

    iget-object v3, v4, LX/AfL;->A0G:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/7YL;

    invoke-direct {v2, v6, v4, v1, v0}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v4, LX/AfL;->A06:LX/3F6;

    goto :goto_3

    :cond_7
    iget-object v2, v5, LX/AfK;->A06:LX/BUn;

    const-string v1, "ignoring request for audio focus for ringtone"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs declared-synchronized A0D([LX/Aph;)V
    .locals 8

    monitor-enter p0

    const/4 v7, 0x0

    const/4 v0, 0x2

    const/4 v6, 0x1

    :try_start_0
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/Aph;

    array-length v0, v5

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, v5, v3

    iget-boolean v0, v0, LX/Aph;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "Looping tones cannot be played sequentially except as the last tone"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0FV;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/AfE;->A09:Ljava/util/Queue;

    aget-object v0, p1, v6

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    aget-object v0, p1, v7

    invoke-virtual {p0, v0, v7}, LX/AfE;->A0A(LX/Aph;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(LX/Aph;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AfE;->A01:LX/Aph;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
