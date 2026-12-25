.class public final LX/6oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$subscribeInternal$2"


# instance fields
.field public final synthetic A00:LX/6oh;

.field public final synthetic A01:LX/6oc;


# direct methods
.method public constructor <init>(LX/6oh;LX/6oc;)V
    .locals 0

    iput-object p1, p0, LX/6oi;->A00:LX/6oh;

    iput-object p2, p0, LX/6oi;->A01:LX/6oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/6oi;->A00:LX/6oh;

    iget-object v0, v4, LX/6oh;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6oi;->A01:LX/6oc;

    iget-object v1, v0, LX/6oc;->A00:LX/6oj;

    if-nez v1, :cond_2

    new-instance v3, LX/6oj;

    invoke-direct {v3, v0}, LX/6oj;-><init>(LX/6oc;)V

    iput-object v3, v0, LX/6oc;->A00:LX/6oj;

    iget-object v1, v3, LX/6oj;->A0B:LX/6oc;

    iget-object v8, v1, LX/6oc;->A01:LX/6ob;

    const/16 v0, 0xd

    new-instance v7, LX/ArX;

    invoke-direct {v7, v1, v3, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v8, LX/6ob;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x810a6e003e4687L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/6ob;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A01(J)LX/DsM;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/51u;

    invoke-direct {v1, v7, v6, v5, v0}, LX/51u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/ArW;

    invoke-direct {v1, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/ArW;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/6ob;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6ok;

    const/16 v1, 0x28

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-virtual {v2, v6, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/homebase/activity/HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1;-><init>(LX/DsM;)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/6oj;->A02:LX/U5z;

    if-nez v3, :cond_3

    invoke-virtual {v1}, LX/6oj;->A02()V

    return-void

    :cond_3
    iget-object v0, v4, LX/6oh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/6oj;->A01:LX/7sI;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/6oj;->A04(LX/7sI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/6oj;->A01()V

    invoke-virtual {v1, v3}, LX/6oj;->A03(LX/U5z;)V

    return-void

    :cond_4
    iput-object v1, v3, LX/6oj;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v1, v4, LX/6oh;->A02:LX/j4H;

    iget-object v0, v2, LX/7sI;->A00:LX/5pW;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
