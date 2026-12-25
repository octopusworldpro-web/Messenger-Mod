.class public final Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1"
    f = "MDCoreContactInboxTrayDarkTestCoordinator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $capturedAtMs:J

.field public final synthetic $contactIdsSnapshot:Ljava/util/List;

.field public final synthetic $hasActiveNowContacts:Z

.field public final synthetic $isActiveNowResolved:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/util/List;LX/4I3;JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$contactIdsSnapshot:Ljava/util/List;

    iput-wide p4, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$capturedAtMs:J

    iput-boolean p6, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$isActiveNowResolved:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$hasActiveNowContacts:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$contactIdsSnapshot:Ljava/util/List;

    iget-wide v4, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$capturedAtMs:J

    iget-boolean v6, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$isActiveNowResolved:Z

    iget-boolean v7, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$hasActiveNowContacts:Z

    new-instance v0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;-><init>(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/util/List;LX/4I3;JZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$contactIdsSnapshot:Ljava/util/List;

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$capturedAtMs:J

    iget-boolean v6, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$isActiveNowResolved:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->$hasActiveNowContacts:Z

    invoke-static {v8}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A05(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v7

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v5}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/Srt;

    invoke-direct {v0, v9, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0, v7}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    const/4 v7, 0x0

    new-instance v1, LX/iPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iPg;->A01:LX/Yez;

    iput-object v0, v1, LX/iPg;->A00:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v6, :cond_0

    iget-boolean v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NyS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/NyS;->A01:Ljava/util/List;

    iput-wide v3, v6, LX/NyS;->A00:J

    iput-boolean v1, v6, LX/NyS;->A03:Z

    iput-boolean v10, v6, LX/NyS;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00:LX/NyS;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/NyS;->A03:Z

    if-ne v0, v5, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    invoke-static {v0, v1}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A04(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    iput-object v6, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00:LX/NyS;

    iget-object v5, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01:LX/NzP;

    if-eqz v5, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/NzP;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/NzP;->A02:LX/NyR;

    if-nez v0, :cond_2

    iget-wide v1, v5, LX/NzP;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v6, v9}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A00(LX/NyS;Z)LX/NyR;

    move-result-object v1

    iput-object v1, v5, LX/NzP;->A02:LX/NyR;

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/NzP;->A06:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator$onFinalTrayResult$1;->this$0:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01:LX/NzP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/NzP;->A06:LX/8Ol;

    invoke-interface {v0, v2}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    throw v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method
