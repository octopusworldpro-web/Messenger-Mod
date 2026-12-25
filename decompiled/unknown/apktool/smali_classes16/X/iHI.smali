.class public final LX/iHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$startShow$onViewerStopped$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

.field public final synthetic A02:LX/hdL;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V
    .locals 0

    iput-object p2, p0, LX/iHI;->A02:LX/hdL;

    iput-object p1, p0, LX/iHI;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iput-wide p3, p0, LX/iHI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iHI;->A02:LX/hdL;

    invoke-static {v3}, LX/hdL;->A04(LX/hdL;)V

    iget-boolean v0, v3, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/iHI;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-wide v0, p0, LX/iHI;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/hdL;->A00(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;LX/hdL;J)V

    :cond_0
    return-void
.end method
