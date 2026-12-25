.class public final LX/iFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$startGameSound$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;J)V
    .locals 0

    iput-object p1, p0, LX/iFw;->A01:LX/hdL;

    iput-wide p2, p0, LX/iFw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iFw;->A01:LX/hdL;

    iget-boolean v0, v5, LX/hdL;->A19:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/hdL;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/iFw;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/hdL;->A11:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/hdL;->A0m:Z

    :cond_0
    iget-object v3, v5, LX/hdL;->A0J:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    if-eqz v3, :cond_1

    invoke-static {}, LX/far;->A00()D

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->addAction(IID)Z

    :cond_1
    return-void
.end method
