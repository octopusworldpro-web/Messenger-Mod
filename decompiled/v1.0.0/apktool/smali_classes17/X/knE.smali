.class public final LX/knE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/knE;->$t:I

    iput-object p1, p0, LX/knE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/knE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A05:LX/kX5;

    new-instance v1, LX/jvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/jvH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v3, LX/kcL;

    iget-object v4, v3, LX/kcL;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/kcL;->A03:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/kcL;->A02:Z

    if-eqz v0, :cond_3

    iput-object p1, v3, LX/kcL;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/kcL;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/kcL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/kcL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v6, LX/koX;

    iget-object v4, v6, LX/koX;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/koX;->A01:Z

    iget-object v7, v6, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, LX/koX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/koX;->A03:LX/4Lr;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v3, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    goto :goto_2

    :cond_6
    iput-object v8, v6, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jv4;

    invoke-static {v6}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/jv4;->A00(Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v0, LX/jtL;

    iget-object v0, v0, LX/jtL;->A01:LX/4Ha;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/knE;->A00:Ljava/lang/Object;

    check-cast v2, LX/kU2;

    new-instance v1, Lcom/facebook/messenger/nulltransport/NullTransport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "NullTransport"

    invoke-static {p1, v0}, Lcom/facebook/messenger/nulltransport/NullTransport;->initNativeHolder(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messenger/nulltransport/NullTransport;->nativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/kU2;->mNullTransport:Lcom/facebook/messenger/nulltransport/NullTransport;

    return-void

    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
