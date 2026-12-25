.class public final LX/532;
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


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/532;->$t:I

    iput-object p1, p0, LX/532;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/532;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/532;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/532;->$t:I

    check-cast p3, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/532;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, LX/532;

    invoke-direct {v1, v0, p3}, LX/532;-><init>(Ljava/util/Set;LX/4I3;)V

    iput-object p1, v1, LX/532;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/532;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/532;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/532;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    new-instance v1, LX/532;

    invoke-direct {v1, v0, p3}, LX/532;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)V

    iput-object p1, v1, LX/532;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/532;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, LX/532;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/532;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v8, v6, LX/532;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/532;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, v6, LX/532;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/523;

    invoke-direct {v0, v7, v2, v8, v1}, LX/523;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v1, LX/20L;

    invoke-direct {v1, v0}, LX/20L;-><init>(LX/j4H;)V

    iput-object v2, v6, LX/532;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/532;->A03:Ljava/lang/Object;

    :goto_0
    iput v3, v6, LX/532;->A00:I

    invoke-static {v6, v1, v5}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_0
    iget-object v5, v6, LX/532;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v1, v6, LX/532;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/532;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, LX/532;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iput-boolean v8, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    const/4 v0, 0x2

    new-instance v1, LX/3BX;

    invoke-direct {v1, v11, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v11, v6, LX/532;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/532;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0W:LX/DsM;

    const/4 v1, 0x4

    new-instance v0, LX/Brm;

    invoke-direct {v0, v7, v11, v1}, LX/Brm;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;I)V

    const/4 v9, 0x6

    new-instance v10, LX/3BY;

    invoke-direct {v10, v2, v0, v9}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0V:LX/DsM;

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Z:LX/DsM;

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;

    invoke-direct {v1, v11, v10, v2, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountPreviews$1;-><init>(LX/4I3;LX/DsM;LX/DsM;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Brm;

    invoke-direct {v0, v7, v11, v1}, LX/Brm;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;I)V

    new-instance v13, LX/3BY;

    invoke-direct {v13, v2, v0, v9}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    const/16 v1, 0xb

    new-instance v0, LX/51u;

    invoke-direct {v0, v7, v11, v1}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v14, LX/20L;

    invoke-direct {v14, v0}, LX/20L;-><init>(LX/j4H;)V

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07:LX/5B1;

    iget-object v2, v0, LX/5B1;->A04:LX/Dvv;

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0Z:LX/DsM;

    :goto_3
    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    new-instance v12, LX/51z;

    invoke-direct {v12, v7, v3}, LX/51z;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withServerPreviews$2;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;LX/DsM;Z)V

    invoke-static {v10}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v15, LX/3BX;

    invoke-direct {v15, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    iget-object v2, v7, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0X:LX/DsM;

    const/16 v0, 0xa

    new-instance v1, LX/51u;

    invoke-direct {v1, v7, v11, v0}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v13, LX/3BY;

    invoke-direct {v13, v2, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
