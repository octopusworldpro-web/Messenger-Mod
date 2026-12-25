.class public final LX/MXC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MXC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXC;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MXC;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/MXC;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KMv;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/MXC;->$t:I

    iput-object p2, p0, LX/MXC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MXC;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/MXC;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MXC;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/MXC;->A02:Ljava/lang/Object;

    check-cast v5, LX/KMv;

    iget-object v4, p0, LX/MXC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/MXC;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/MXC;->A03:Ljava/lang/String;

    new-instance v3, LX/MXC;

    invoke-direct/range {v3 .. v8}, LX/MXC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KMv;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/MXC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, p0, LX/MXC;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MXC;->A04:Ljava/lang/String;

    new-instance v3, LX/MXC;

    invoke-direct {v3, v2, v1, v0, p2}, LX/MXC;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget v0, v12, LX/MXC;->$t:I

    if-eqz v0, :cond_b

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/MXC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_10

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v12, LX/MXC;->A02:Ljava/lang/Object;

    check-cast v3, LX/KMv;

    invoke-static {v3}, LX/KMv;->A0H(LX/KMv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    if-nez v8, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KIy;->A0E(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v4}, LX/KIy;->A0E(Z)V

    iput-boolean v4, v3, LX/KMv;->A0F:Z

    iget-object v1, v12, LX/MXC;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/9aq;

    invoke-direct {v0}, LX/9aq;-><init>()V

    invoke-virtual {v0, v1}, LX/9aq;->A0C(Ljava/lang/String;)V

    new-instance v7, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :goto_1
    const-string v2, "fbUserSession"

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/KMv;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mfz;

    iget-object v4, v3, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v7, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    sget-object v5, LX/9zE;->A0G:LX/9zE;

    sget-object v9, LX/9zB;->A0L:LX/9zB;

    check-cast v6, LX/6xt;

    invoke-static/range {v3 .. v10}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    iget-object v0, v12, LX/MXC;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/KMv;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Mfz;

    if-eqz v1, :cond_8

    iget-object v12, v3, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v11

    sget-object v13, LX/9zE;->A0G:LX/9zE;

    sget-object v17, LX/9zB;->A0L:LX/9zB;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v14, LX/6xt;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v18}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    goto :goto_0

    :cond_8
    iget-object v6, v3, LX/KMv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    sget-object v7, LX/9zE;->A0G:LX/9zE;

    sget-object v9, LX/9zB;->A0L:LX/9zB;

    move-object v4, v14

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/MXC;->A02:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v0

    iget-object v2, v12, LX/MXC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v4, v12, LX/MXC;->A00:I

    iget-object v1, v0, LX/KIy;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/MXC;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_e

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/MXC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOh;

    invoke-static {v0, v1, v2, v4}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v8

    iget-object v10, v12, LX/MXC;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/MXC;->A04:Ljava/lang/String;

    iput v4, v12, LX/MXC;->A00:I

    iget-object v7, v0, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v9, v0, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v12, LX/MXC;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v8, v2, v4, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v12, LX/MXC;->A01:Ljava/lang/Object;

    iput v6, v12, LX/MXC;->A00:I

    invoke-static {v12, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
