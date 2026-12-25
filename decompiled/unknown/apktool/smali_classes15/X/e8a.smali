.class public final LX/e8a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/0DB;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/media/AudioManager$OnModeChangedListener;

.field public A0C:LX/AfQ;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    iput-object v1, p0, LX/e8a;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8a;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    return-void
.end method

.method private final A01(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/eAt;

    invoke-direct {v1, p0}, LX/eAt;-><init>(LX/e8a;)V

    check-cast v1, Landroid/media/AudioManager$OnModeChangedListener;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    iput-object v1, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/e8a;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e8a;->A09:Z

    const-string v1, "MsgrQuicksnapCountdownAudioFocus"

    const-string v0, "AudioManager mode check failed; muting Countdown audio"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/e8a;)V
    .locals 3

    iget-object v0, p0, LX/e8a;->A02:LX/0DB;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/e8a;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/hz3;

    invoke-direct {v0, p0, v1}, LX/hz3;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0DB;

    invoke-direct {v0, v1}, LX/0DB;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    iput-object v0, p0, LX/e8a;->A02:LX/0DB;

    :cond_0
    return-void
.end method

.method public static final A03(LX/e8a;)V
    .locals 2

    iget-object v0, p0, LX/e8a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/e8a;->A05(LX/e8a;)Z

    move-result v0

    iget-object v1, p0, LX/e8a;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/e8a;->A02(LX/e8a;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/e8a;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p0}, LX/e8a;->A06(LX/e8a;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/e8a;I)V
    .locals 2

    iget-boolean v0, p0, LX/e8a;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/e8a;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8a;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/e8a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e8a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/e8a;->A03(LX/e8a;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A05(LX/e8a;)Z
    .locals 5

    iget-boolean v0, p0, LX/e8a;->A0E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e8a;->A0D:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/e8a;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    iget-object v0, p0, LX/e8a;->A0B:Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/e8a;->A0D:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/e8a;->A09:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/e8a;->A09:Z

    const-string v1, "MsgrQuicksnapCountdownAudioFocus"

    const-string v0, "AudioManager mode check failed; muting Countdown audio"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public static final A06(LX/e8a;)Z
    .locals 6

    invoke-static {p0}, LX/e8a;->A05(LX/e8a;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/e8a;->A0C:LX/AfQ;

    if-nez v1, :cond_2

    new-instance v2, LX/AfP;

    invoke-direct {v2, v5}, LX/AfP;-><init>(I)V

    new-instance v1, LX/AfF;

    invoke-direct {v1}, LX/AfF;-><init>()V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/AfF;->A03(I)V

    invoke-virtual {v1, v5}, LX/AfF;->A01(I)V

    invoke-virtual {v1}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    new-instance v0, LX/eAq;

    invoke-direct {v0, p0, v4}, LX/eAq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v2}, LX/AfP;->A00()LX/AfQ;

    move-result-object v1

    iput-object v1, p0, LX/e8a;->A0C:LX/AfQ;

    :cond_2
    iget-object v0, p0, LX/e8a;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A01(LX/AfQ;)I

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/e8a;->A02(LX/e8a;)V

    return v4

    :cond_3
    iget-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    return v3
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/e8a;->A02:LX/0DB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/e8a;->A02:LX/0DB;

    iget-object v0, p0, LX/e8a;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/e8a;->A0C:LX/AfQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e8a;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A08()V
    .locals 7

    invoke-static {p0}, LX/e8a;->A05(LX/e8a;)Z

    move-result v6

    iget-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v6, :cond_1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/e8a;->A02(LX/e8a;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/e8a;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/e8a;->A06(LX/e8a;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/e8a;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/e8a;->A08:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A09()V
    .locals 2

    invoke-virtual {p0}, LX/e8a;->A07()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/e8a;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e8a;->A0C:LX/AfQ;

    iput-object v0, p0, LX/e8a;->A00:Landroid/content/Context;

    return-void
.end method

.method public final A0A(Landroid/content/Context;ZZ)V
    .locals 2

    iput-object p1, p0, LX/e8a;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/e8a;->A0A:Z

    iput-boolean p3, p0, LX/e8a;->A0E:Z

    if-eqz p3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/e8a;->A01(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
