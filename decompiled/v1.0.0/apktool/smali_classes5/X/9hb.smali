.class public final LX/9hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final synthetic A00:LX/9gm;


# direct methods
.method public constructor <init>(LX/9gm;)V
    .locals 0

    iput-object p1, p0, LX/9hb;->A00:LX/9gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/9hb;->A00:LX/9gm;

    sget-object v0, LX/9gm;->A08:LX/2Ri;

    iget-object v1, v4, LX/9gm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v4, LX/9gm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9he;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/9he;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/9gm;->A01:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    invoke-virtual {v0, v6}, LX/8Rq;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/9he;->A00:LX/2Vn;

    invoke-virtual {v0}, LX/2Vn;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b00223ce5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v6}, LX/9gm;->A00(LX/9gm;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/8sb;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
