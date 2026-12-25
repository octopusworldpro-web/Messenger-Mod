.class public final LX/42r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusNotificationController$refreshBanner$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1wc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;J)V
    .locals 0

    iput-object p2, p0, LX/42r;->A02:LX/1wc;

    iput-wide p3, p0, LX/42r;->A00:J

    iput-object p1, p0, LX/42r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/42r;->A02:LX/1wc;

    iget-object v5, v4, LX/1wc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, p0, LX/42r;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1wc;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1wa;->A06:LX/1wa;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/1wc;->A01:LX/4HL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/42r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v2

    invoke-virtual {v4, v0}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v1

    const-string v0, "connected_banner_timeout"

    invoke-interface {v3, v1, v2, v0}, LX/4HL;->FEz(LX/2JR;LX/2JQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
