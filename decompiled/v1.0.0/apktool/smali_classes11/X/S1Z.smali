.class public final LX/S1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/S1Y;

.field public final A03:LX/Tsp;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/S1Z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/S1Z;->A03:LX/Tsp;

    new-instance v1, LX/S1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/S1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/S1Z;->A02:LX/S1Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/S1Z;->A01:LX/13Y;

    const v0, 0x10253

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/S1Z;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/8sB;Ljava/lang/Object;)LX/1Rh;
    .locals 13

    move-object/from16 v6, p3

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, p2, LX/8sB;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/Ryt;->A00:LX/AM8;

    iget-object v4, p0, LX/S1Z;->A03:LX/Tsp;

    iget-boolean v12, p2, LX/8sB;->A03:Z

    iget-object v0, p0, LX/S1Z;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, p2, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v9, p2, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, v6, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/AM8;->A0V:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v1

    :cond_1
    iget-object v0, p0, LX/S1Z;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9kV;

    iget-object v5, p0, LX/S1Z;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v10, 0x200

    new-instance v1, LX/TaK;

    invoke-direct/range {v1 .. v12}, LX/TaK;-><init>(LX/AM8;LX/9kV;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/S1Z;->A02:LX/S1Y;

    invoke-virtual {v0, p2, v6}, LX/S1Y;->A00(LX/Ryt;Ljava/lang/Object;)LX/TWL;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/8sB;

    invoke-virtual {p0, p1, p2, p3}, LX/S1Z;->A00(LX/1Wa;LX/8sB;Ljava/lang/Object;)LX/1Rh;

    move-result-object v0

    return-object v0
.end method
