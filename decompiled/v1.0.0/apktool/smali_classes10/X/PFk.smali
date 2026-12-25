.class public final LX/PFk;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;LX/4I3;LX/20w;LX/8Ol;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PFk;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/PFk;->A05:Z

    .line 268435462
    .line 268435463
    iput-boolean p7, p0, LX/PFk;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/PFk;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/PFk;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/PFk;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFk;->$t:I

    iput-object p1, p0, LX/PFk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/PFk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PFk;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PFk;->A05:Z

    iput-boolean p6, p0, LX/PFk;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PFk;->$t:I

    move-object v3, p2

    iget-object v1, p0, LX/PFk;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v4, p0, LX/PFk;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PFk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-boolean v5, p0, LX/PFk;->A05:Z

    iget-boolean v6, p0, LX/PFk;->A06:Z

    new-instance v0, LX/PFk;

    invoke-direct/range {v0 .. v6}, LX/PFk;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, LX/PFk;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-boolean v6, p0, LX/PFk;->A05:Z

    iget-boolean v7, p0, LX/PFk;->A06:Z

    iget-object v2, p0, LX/PFk;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nwz;

    iget-object v4, p0, LX/PFk;->A03:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v5, p0, LX/PFk;->A02:Ljava/lang/Object;

    check-cast v5, LX/8Ol;

    new-instance v0, LX/PFk;

    invoke-direct/range {v0 .. v7}, LX/PFk;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;LX/4I3;LX/20w;LX/8Ol;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/PFk;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PFk;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget v0, p0, LX/PFk;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PFk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v5, p0, LX/PFk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PFk;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PFk;->A05:Z

    iget-boolean v9, p0, LX/PFk;->A06:Z

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/PGc;

    invoke-direct/range {v2 .. v9}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A02:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PFk;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-boolean v11, p0, LX/PFk;->A05:Z

    iget-boolean v12, p0, LX/PFk;->A06:Z

    iget-object v7, p0, LX/PFk;->A01:Ljava/lang/Object;

    check-cast v7, LX/Nwz;

    iget-object v2, p0, LX/PFk;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PFk;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v10, LX/Sjs;

    invoke-direct {v10, v1, v2, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, LX/PFk;->A00:I

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;LX/Nwz;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
