.class public final LX/GRy;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gmd;LX/Fzd;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GRy;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/GRy;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GRy;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/GRy;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GRy;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;LX/5fF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GRy;->$t:I

    iput-object p3, p0, LX/GRy;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GRy;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GRy;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget v6, p0, LX/GRy;->A00:I

    iget-object v4, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v4, LX/Fzd;

    iget-boolean v7, p0, LX/GRy;->A02:Z

    iget-object v3, p0, LX/GRy;->A03:Ljava/lang/Object;

    check-cast v3, LX/Gmd;

    new-instance v2, LX/GRy;

    invoke-direct/range {v2 .. v7}, LX/GRy;-><init>(LX/Gmd;LX/Fzd;LX/4I3;IZ)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/GRy;->A03:Ljava/lang/Object;

    check-cast v1, LX/5fF;

    iget-object v0, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    new-instance v2, LX/GRy;

    invoke-direct {v2, v0, p2, v1}, LX/GRy;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;LX/5fF;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/GRy;->A02:Z

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GRy;->$t:I

    if-eqz v0, :cond_7

    iget v0, p0, LX/GRy;->A01:I

    if-nez v0, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/GRy;->A00:I

    iget-object v1, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v1, LX/Fzd;

    iget v0, v1, LX/Fzd;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v7, v1, LX/Fzd;->A0C:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNI;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/FNI;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v5, p0, LX/GRy;->A02:Z

    iget-object v4, p0, LX/GRy;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gmd;

    :cond_0
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FNI;

    if-eqz v2, :cond_5

    if-eqz v5, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/FNI;->A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :cond_3
    move-object v0, v4

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A03:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v1

    invoke-interface {v0}, LX/BaB;->Bky()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    iget-boolean v6, p0, LX/GRy;->A02:Z

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRy;->A01:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, LX/GRy;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    if-eqz p1, :cond_b

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_9

    iget-object v2, p0, LX/GRy;->A03:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v0, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    goto :goto_3

    :cond_9
    iget-object v2, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/GRy;->A03:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v5, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    iput-boolean v6, p0, LX/GRy;->A02:Z

    iput v4, p0, LX/GRy;->A00:I

    iput v3, p0, LX/GRy;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_2

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iget-object v3, p0, LX/GRy;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    const/16 v1, 0xa

    new-instance v0, LX/GRs;

    invoke-direct {v0, v3, v5, v1, v4}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
