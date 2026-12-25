.class public final LX/7Ye;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/7Ye;->$t:I

    iput-object p2, p0, LX/7Ye;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/7Ye;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/7Ye;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/7Ye;->$t:I

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/7Ye;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    iget-object v0, p0, LX/7Ye;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0V:LX/3F6;

    iget-boolean v2, p0, LX/7Ye;->A02:Z

    iget-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_0

    iput-boolean v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0W:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0P:Ljava/lang/Integer;

    iget-boolean v0, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0Y:Z

    :cond_0
    iget-object v2, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0I:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    invoke-static {v0}, LX/7uF;->A00(LX/6X2;)LX/6X2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/7Ye;->A01:Ljava/lang/Object;

    check-cast v3, LX/6Wv;

    iget-object v1, v3, LX/6Wv;->A0F:LX/3F6;

    iget-object v0, p0, LX/7Ye;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/6Wv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/6Wv;->A0F:LX/3F6;

    iget-boolean v0, p0, LX/7Ye;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/6Wv;->A0H:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v3, LX/6Wv;->A0G:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/6Wv;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/6Wv;->A0I:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v3, LX/6Wv;->A0I:Z

    :cond_3
    iget-object v2, v3, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/6Wv;->A0B:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6X2;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6X2;

    invoke-static {v0}, LX/7uF;->A00(LX/6X2;)LX/6X2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_0
    monitor-exit v2

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
