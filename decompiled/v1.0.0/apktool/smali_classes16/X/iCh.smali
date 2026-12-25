.class public final LX/iCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$startShow$onDeadline$1"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/iCh;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iCh;->A00:LX/hdL;

    invoke-static {v2}, LX/hdL;->A04(LX/hdL;)V

    iget-boolean v0, v2, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "The viewer\'s fireworks didn\'t stop in time"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/hdL;->A0A(LX/hdL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
