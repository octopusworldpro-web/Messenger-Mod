.class public final LX/iHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$setUp$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

.field public final synthetic A02:LX/hdL;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V
    .locals 0

    iput-object p2, p0, LX/iHG;->A02:LX/hdL;

    iput-object p1, p0, LX/iHG;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iput-wide p3, p0, LX/iHG;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/iHG;->A02:LX/hdL;

    iget-object v9, p0, LX/iHG;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-wide v5, p0, LX/iHG;->A00:J

    iget-boolean v0, v7, LX/hdL;->A19:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v9, v7, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->isUpNextImmediateTimer:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/hdL;->A0y:Z

    :cond_0
    iget-object v0, v7, LX/hdL;->A0H:LX/hQC;

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(LX/hQC;)V

    :cond_1
    invoke-static {v7}, LX/hdL;->A05(LX/hdL;)V

    iget-object v8, v7, LX/hdL;->A0S:LX/UHX;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/UHX;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-wide v3, v7, LX/hdL;->A04:J

    iget-object v0, v7, LX/hdL;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-string v1, "The viewer\'s fireworks didn\'t stop in time"

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/iHI;

    invoke-direct {v2, v9, v7, v5, v6}, LX/iHI;-><init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V

    new-instance v1, LX/iCh;

    invoke-direct {v1, v7}, LX/iCh;-><init>(LX/hdL;)V

    iput-object v2, v7, LX/hdL;->A0X:Ljava/lang/Runnable;

    iput-object v1, v7, LX/hdL;->A0W:Ljava/lang/Runnable;

    iget-object v0, v7, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v8, LX/UHX;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/iHI;->run()V

    return-void

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {v9, v7, v5, v6}, LX/hdL;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V

    return-void
.end method
