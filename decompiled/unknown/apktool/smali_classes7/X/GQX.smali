.class public final LX/GQX;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Frd;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GQX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQX;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/GQX;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GQX;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/GQX;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/GQX;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GQX;->$t:I

    iput-object p1, p0, LX/GQX;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GQX;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/GQX;->A07:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GQX;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GQX;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v1, p0, LX/GQX;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GQX;->A07:Ljava/lang/String;

    new-instance v3, LX/GQX;

    invoke-direct {v3, v2, v1, v0, p1}, LX/GQX;-><init>(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/GQX;->A01:Ljava/lang/Object;

    check-cast v4, LX/Frd;

    iget-object v6, p0, LX/GQX;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GQX;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, p0, LX/GQX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GQX;->A07:Ljava/lang/String;

    new-instance v3, LX/GQX;

    invoke-direct/range {v3 .. v9}, LX/GQX;-><init>(LX/Frd;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/GQX;->$t:I

    if-eqz v0, :cond_1

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_0

    iget-object v3, p0, LX/GQX;->A01:Ljava/lang/Object;

    check-cast v3, LX/Glm;

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, LX/GQX;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/GQX;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LX/GQX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v3, p0, LX/GQX;->A01:Ljava/lang/Object;

    check-cast v3, LX/Glm;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Frd;

    iget-object v7, v0, LX/Frd;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/GQX;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/GQX;->A07:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v1

    const-string v0, "provider"

    invoke-static {v0, v7, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "key"

    invoke-static {v0, v6, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iget-object v6, p0, LX/GQX;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v9, p0, LX/GQX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    invoke-static {v1, v6, v4, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v10

    iput-object v4, p0, LX/GQX;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/GQX;->A04:Ljava/lang/Object;

    iput v5, p0, LX/GQX;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQX;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v5, p0, LX/GQX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A03(Ljava/lang/String;)LX/GiY;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A08:LX/Glm;

    iget-object v4, p0, LX/GQX;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/GQX;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/GQX;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/GQX;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/GQX;->A04:Ljava/lang/Object;

    iput v6, p0, LX/GQX;->A00:I

    invoke-interface {v3, p0}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_0
    :try_start_0
    iput-object v3, p0, LX/GQX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GQX;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GQX;->A04:Ljava/lang/Object;

    iput v7, p0, LX/GQX;->A00:I

    invoke-static {v1, v4, v5, p0}, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A01(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/GiY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/Glm;->release()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/Glm;->release()V

    throw v0

    :cond_8
    return-object v0

    :cond_9
    const-string v0, "missing_api_key"

    invoke-static {v4, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
.end method
