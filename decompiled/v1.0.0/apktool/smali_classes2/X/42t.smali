.class public final LX/42t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionStatusNotificationController$scheduleAirplaneOffDeadline$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3Y4;

.field public final synthetic A02:LX/1wc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Y4;LX/1wc;)V
    .locals 0

    iput-object p3, p0, LX/42t;->A02:LX/1wc;

    iput-object p1, p0, LX/42t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/42t;->A01:LX/3Y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/42t;->A02:LX/1wc;

    iget-object v6, p0, LX/42t;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/42t;->A01:LX/3Y4;

    iget-object v5, v7, LX/1wc;->A01:LX/4HL;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/1wc;->A03:LX/4KJ;

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/1wc;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v4

    sget-object v0, LX/2JQ;->A02:LX/2JQ;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/2JQ;->A03:LX/2JQ;

    if-eq v4, v0, :cond_1

    invoke-static {v7}, LX/1wc;->A07(LX/1wc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/1wc;->A00(LX/1wc;LX/2JQ;)LX/1wa;

    move-result-object v3

    iget-object v0, v7, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/1wc;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v7, LX/1wc;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1wa;->A08:LX/1wa;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/1wa;->A05:LX/1wa;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "airplane_mode_off_timeout"

    invoke-virtual {v7, v6}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v0

    invoke-interface {v5, v3, v0, v4, v1}, LX/4HL;->FeW(LX/1wa;LX/2JR;LX/2JQ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
