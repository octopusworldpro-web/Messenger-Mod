.class public final LX/YVh;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/UKM;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/YVh;->$t:I

    iput-object p1, p0, LX/YVh;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/YVh;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/YVh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YVh;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/YVh;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwA;LX/4I3;LX/20w;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/YVh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/YVh;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/YVh;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/YVh;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/YVh;->A05:Z

    .line 536870922
    .line 536870923
    const/4 v0, 0x3

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    iget v0, p0, LX/YVh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/4I3;

    iget-object v7, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v4, p0, LX/YVh;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v5, p0, LX/YVh;->A02:Ljava/lang/Object;

    check-cast v5, LX/XwA;

    iget-boolean v8, p0, LX/YVh;->A05:Z

    new-instance v3, LX/YVh;

    invoke-direct/range {v3 .. v8}, LX/YVh;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwA;LX/4I3;LX/20w;Z)V

    :goto_0
    iput-object p2, v3, LX/YVh;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/YVh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast v6, LX/4I3;

    iget-object v1, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YVh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/YVh;

    invoke-direct {v3, v1, v0, v6}, LX/YVh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    iput-boolean v2, v3, LX/YVh;->A05:Z

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/4I3;

    iget-object v1, p0, LX/YVh;->A04:Ljava/lang/Object;

    check-cast v1, LX/UKM;

    iget-boolean v0, p0, LX/YVh;->A05:Z

    new-instance v3, LX/YVh;

    invoke-direct {v3, v1, v6, v0}, LX/YVh;-><init>(LX/UKM;LX/4I3;Z)V

    iput-object p1, v3, LX/YVh;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/YVh;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/YVh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/YVh;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget v0, p0, LX/YVh;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v7, p0, LX/YVh;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v6, p0, LX/YVh;->A02:Ljava/lang/Object;

    check-cast v6, LX/XwA;

    invoke-static {v7, v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/XwA;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDv;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A02(LX/XwA;Z)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v7, p0, LX/YVh;->A05:Z

    iget-object v8, p0, LX/YVh;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0BS;

    iget-object v1, p1, LX/0BS;->value:Ljava/lang/Object;

    :cond_3
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    new-instance v4, LX/0BS;

    invoke-direct {v4, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x47a6

    iget-object v0, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PUu;

    if-nez v3, :cond_6

    const-string v0, "Homebase sharing service is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/YVh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/YVh;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/YVh;->A04:Ljava/lang/Object;

    iput-boolean v7, p0, LX/YVh;->A05:Z

    if-eqz v7, :cond_7

    iput v5, p0, LX/YVh;->A00:I

    invoke-interface {v3, v1, v2, v8, p0}, LX/PUu;->AVU(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_3

    return-object v4

    :cond_7
    iput v6, p0, LX/YVh;->A00:I

    invoke-interface {v3, p0, v1, v2}, LX/PUu;->GBO(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/YVh;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, p0, LX/YVh;->A04:Ljava/lang/Object;

    check-cast v6, LX/UKM;

    iget-boolean v10, p0, LX/YVh;->A05:Z

    const/16 v0, 0x18

    new-instance v8, LX/YpS;

    invoke-direct {v8, v0}, LX/YpS;-><init>(I)V

    const/4 v7, 0x0

    new-instance v5, LX/bwV;

    invoke-direct/range {v5 .. v10}, LX/bwV;-><init>(LX/UKM;LX/4I3;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    iput-object v7, p0, LX/YVh;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/YVh;->A02:Ljava/lang/Object;

    iput v1, p0, LX/YVh;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :goto_3
    monitor-exit v1

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, LX/20w;->element:Z

    iget-object v1, p0, LX/YVh;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_a

    iget-object v7, p0, LX/YVh;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v9, p0, LX/YVh;->A02:Ljava/lang/Object;

    check-cast v9, LX/XwA;

    iget-boolean v12, p0, LX/YVh;->A05:Z

    const/16 v0, 0x79

    new-instance v11, LX/VpE;

    invoke-direct {v11, v1, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0i(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/XwA;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lkotlin/jvm/functions/Function0;Z)V

    :cond_a
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
