.class public final LX/5ci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/8Fz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5ci;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc054

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/5ci;->A03:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ci;->A01:LX/13Y;

    const v1, 0xc057

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5ci;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/5cl;

    invoke-direct {v0, p1, p2}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/5ci;->A06:LX/8Fz;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5ci;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/5ci;)LX/5dv;
    .locals 1

    iget-object v0, p0, LX/5ci;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/5dv;

    return-object p0
.end method

.method public static final A01(LX/8GR;)Ljava/util/List;
    .locals 4

    invoke-interface {p0}, LX/8GR;->getCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/3EC;

    invoke-direct {v0, v3, v2, v1}, LX/3EC;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/5ci;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, LX/5ci;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v0, p0, LX/5ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {p0}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v0

    invoke-virtual {v0, p3, p2, p1}, LX/5dv;->A01(IILjava/lang/String;)V

    iget-object v0, p0, LX/5ci;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    return-void
.end method


# virtual methods
.method public A03(II)V
    .locals 2

    iget-object v0, p0, LX/5ci;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/5dv;

    const-string/jumbo v0, "on_observer_added"

    invoke-virtual {v1, p2, p1, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    return-void
.end method

.method public A04(LX/8GR;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5ci;->A01(LX/8GR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/5ci;->A06:LX/8Fz;

    const-string v0, "SET_AND_NOTIFY_RECEIVED_RESULT"

    invoke-static {v2, v0, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    invoke-interface {p1}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_of_new_message"

    invoke-interface {v2, v3, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A05(LX/8GR;III)V
    .locals 5

    const-string/jumbo v0, "mailbox_request_data_end"

    invoke-static {p0, v0, p2, p3}, LX/5ci;->A02(LX/5ci;Ljava/lang/String;II)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/8GR;->getCount()I

    move-result v0

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;

    invoke-direct {v1, p2, v0, p4}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MailboxRequestDataEnd;-><init>(III)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/5ci;->A01(LX/8GR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/5ci;->A06:LX/8Fz;

    const-string v0, "RECEIVE_FROM_DATASOURCE"

    invoke-static {v2, v0, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    invoke-interface {p1}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "num_of_new_message"

    invoke-interface {v2, v3, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
