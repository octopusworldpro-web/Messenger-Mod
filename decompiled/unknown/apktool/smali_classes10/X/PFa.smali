.class public final LX/PFa;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MuB;LX/4I3;D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFa;->$t:I

    iput-object p1, p0, LX/PFa;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/PFa;->A00:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/O3S;LX/0T4;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFa;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PFa;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PFa;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PFa;->A03:Ljava/lang/Object;

    check-cast v3, LX/MuB;

    iget-wide v0, p0, LX/PFa;->A00:D

    new-instance v2, LX/PFa;

    invoke-direct {v2, v3, p2, v0, v1}, LX/PFa;-><init>(LX/MuB;LX/4I3;D)V

    iput-object p1, v2, LX/PFa;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/PFa;->A02:Ljava/lang/Object;

    check-cast v1, LX/O3S;

    iget-object v0, p0, LX/PFa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    new-instance v2, LX/PFa;

    invoke-direct {v2, v1, v0, p2}, LX/PFa;-><init>(LX/O3S;LX/0T4;LX/4I3;)V

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/PFa;->A00:D

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PFa;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/PFa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PFa;->$t:I

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/PFa;->A02:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/PFa;->A01:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v5, v1, LX/219;->A00:I

    iget-object v4, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v4, LX/OJw;

    iget-object v2, p0, LX/PFa;->A03:Ljava/lang/Object;

    check-cast v2, LX/MuB;

    iget-object v3, v2, LX/MuB;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSo;

    iget-object v8, v4, LX/OJw;->A02:Ljava/lang/String;

    add-int/lit8 v11, v5, 0x1

    const/4 v7, 0x0

    iget-boolean v12, v0, LX/OSo;->A05:Z

    iget-object v9, v0, LX/OSo;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v13, v0, LX/OSo;->A06:Z

    new-instance v6, LX/OSo;

    invoke-direct/range {v6 .. v13}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v3, v1, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/OJw;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_2

    iget-wide v5, p0, LX/PFa;->A00:D

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, LX/MuB;->A0S:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/MuB;->A0J:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/O0l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/O0l;->A00:J

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    iget-wide v2, p0, LX/PFa;->A00:D

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFa;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/PFa;->A02:Ljava/lang/Object;

    check-cast v0, LX/O3S;

    iput-wide v2, p0, LX/PFa;->A00:D

    iput v4, p0, LX/PFa;->A01:I

    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A03(LX/O3S;LX/4I3;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
