.class public final LX/PFd;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ByY;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFd;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PFd;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/PFd;->A02:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFd;->$t:I

    iput-object p1, p0, LX/PFd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PFd;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/PFd;->A01:Z

    iput p4, p0, LX/PFd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PFd;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, p0, LX/PFd;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/PFd;->A01:Z

    iget v7, p0, LX/PFd;->A02:I

    new-instance v3, LX/PFd;

    invoke-direct/range {v3 .. v8}, LX/PFd;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v2, LX/ByY;

    iget-object v1, p0, LX/PFd;->A04:Ljava/lang/String;

    iget v0, p0, LX/PFd;->A02:I

    new-instance v3, LX/PFd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PFd;-><init>(LX/ByY;Ljava/lang/String;LX/4I3;I)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PFd;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, p0, LX/PFd;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/PFd;->A01:Z

    iget v0, p0, LX/PFd;->A02:I

    iput v5, p0, LX/PFd;->A00:I

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A02(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFd;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    invoke-static {v0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/ByY;->A00:J

    const-string v0, "3p_new_group_message_add_contacts_add_members_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v0, v1, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v3, p0, LX/PFd;->A04:Ljava/lang/String;

    iget v2, p0, LX/PFd;->A02:I

    iget-object v1, v1, LX/ByY;->A05:Ljava/util/List;

    iput v6, p0, LX/PFd;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A00(Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v0

    invoke-virtual {v0, v3, v1, p0, v2}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A02(Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXl;->A00:LX/DXl;

    iput-boolean v2, p0, LX/PFd;->A01:Z

    iput v7, p0, LX/PFd;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v2, p0, LX/PFd;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/PFd;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    iget-object v1, v0, LX/ByY;->A06:LX/BqS;

    sget-object v0, LX/DXk;->A00:LX/DXk;

    iput-boolean v2, p0, LX/PFd;->A01:Z

    iput v5, p0, LX/PFd;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
