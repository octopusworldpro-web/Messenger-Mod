.class public final Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher$queryContacts$3"
    f = "MessengerMDCoreThreadContactFetcher.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $threadId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->$threadId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->$threadId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_21

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x1a2e261

    invoke-interface {v7, v6, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/VmG;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x48f9aa82

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_e

    iget-object v6, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_4
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x5276d6e2

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_5

    :cond_5
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/Z1a;

    invoke-direct {v1, v0}, LX/Z1a;-><init>(LX/KCt;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v6, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1b;

    invoke-direct {v0, v1}, LX/Z1b;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v6, v5, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/Z1c;

    invoke-direct {v1, v0}, LX/Z1c;-><init>(LX/KCt;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/Z1d;

    invoke-direct {v1, v0}, LX/Z1d;-><init>(LX/KCt;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x108

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v0}, LX/1Jn;-><init>(I)V

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->$threadId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A02:LX/1ZI;

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "e2ee_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810ac500084808L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "include_thread_centric_participants"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/1yM;->A00()LX/4Is;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v11

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/bxD;->A00:LX/bxD;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v4, 0x0

    const-string v8, "MessengerMDCoreContactThreadSnapshotQuery"

    const/16 v0, 0x9cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/X5I;->A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    iput-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher$queryContacts$3;->label:I

    invoke-static {v0, v1, p0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_e
    const v3, 0x5cba28bc

    invoke-interface {v7, v6, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_7
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_1e

    iget-object v5, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x48f9aa82

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_8
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_1e

    iget-object v6, v2, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_b
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x5276d6e2

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    :goto_c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v0, v8

    goto :goto_c

    :cond_13
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/Z1W;

    invoke-direct {v1, v0}, LX/Z1W;-><init>(LX/KCt;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_15
    invoke-interface {v6, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1X;

    invoke-direct {v0, v1}, LX/Z1X;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v6, v5, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_17
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/Z1Y;

    invoke-direct {v1, v0}, LX/Z1Y;-><init>(LX/KCt;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_19
    invoke-interface {v7, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/Z1Z;

    invoke-direct {v1, v0}, LX/Z1Z;-><init>(LX/KCt;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1f;

    if-eqz v0, :cond_1c

    invoke-static {v0, v4}, LX/5NC;->A1E(LX/Z1f;Ljava/util/AbstractMap;)V

    goto :goto_e

    :cond_1d
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const-string v1, "fetchContacts: "

    const-string v0, " contacts"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1e
    return-object v8

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :cond_20
    invoke-static {p1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
