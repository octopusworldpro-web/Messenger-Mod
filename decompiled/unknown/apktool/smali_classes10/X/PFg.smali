.class public final LX/PFg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/KwT;LX/4I3;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PFg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFg;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/PFg;->A03:Z

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/PFg;->A04:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/KwT;LX/4I3;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PFg;->$t:I

    iput-object p1, p0, LX/PFg;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/PFg;->A03:Z

    iput-boolean p4, p0, LX/PFg;->A04:Z

    iput-boolean p5, p0, LX/PFg;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PFg;->$t:I

    iget-object v3, p0, LX/PFg;->A02:Ljava/lang/Object;

    move-object v4, p2

    check-cast v3, LX/KwT;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/PFg;->A03:Z

    iget-boolean v0, p0, LX/PFg;->A04:Z

    new-instance v2, LX/PFg;

    invoke-direct {v2, v3, p2, v1, v0}, LX/PFg;-><init>(LX/KwT;LX/4I3;ZZ)V

    return-object v2

    :cond_0
    iget-boolean v5, p0, LX/PFg;->A03:Z

    iget-boolean v6, p0, LX/PFg;->A04:Z

    iget-boolean v7, p0, LX/PFg;->A01:Z

    new-instance v2, LX/PFg;

    invoke-direct/range {v2 .. v7}, LX/PFg;-><init>(LX/KwT;LX/4I3;ZZZ)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PFg;->$t:I

    if-eqz v0, :cond_1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFg;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget v0, p0, LX/PFg;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFg;->A02:Ljava/lang/Object;

    check-cast v3, LX/KwT;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KwT;->A03:Z

    iget-boolean v1, p0, LX/PFg;->A03:Z

    iget-boolean v0, p0, LX/PFg;->A04:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_2

    const-string v0, "business_assistant_proactive_toggle_on_success"

    :goto_1
    invoke-static {v3, v0}, LX/KwT;->A06(LX/KwT;Ljava/lang/String;)V

    const v1, 0x100e1

    iget-object v0, v3, LX/KwT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_2
    const-string v0, "business_assistant_proactive_toggle_off_success"

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFg;->A02:Ljava/lang/Object;

    check-cast v0, LX/KwT;

    iget-object v2, v0, LX/KwT;->A02:Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;

    if-nez v2, :cond_4

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v1, p0, LX/PFg;->A03:Z

    invoke-virtual {v0}, LX/KwT;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput v3, p0, LX/PFg;->A00:I

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v7, p0, LX/PFg;->A02:Ljava/lang/Object;

    check-cast v7, LX/KwT;

    iget-boolean v10, p0, LX/PFg;->A03:Z

    iget-boolean v11, p0, LX/PFg;->A04:Z

    new-instance v6, LX/PFg;

    invoke-direct/range {v6 .. v11}, LX/PFg;-><init>(LX/KwT;LX/4I3;ZZZ)V

    iput-boolean v9, p0, LX/PFg;->A01:Z

    iput v4, p0, LX/PFg;->A00:I

    invoke-static {p0, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    invoke-virtual {v3}, LX/KwT;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    const-string v0, "business_assistant_proactive_toggle_on_failure"

    :goto_3
    invoke-static {v3, v0}, LX/KwT;->A06(LX/KwT;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/PFg;->A01:Z

    iput-boolean v0, v3, LX/KwT;->A04:Z

    :goto_4
    invoke-virtual {v3}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "business_assistant_proactive_toggle_off_failure"

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
