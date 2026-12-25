.class public final LX/BLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AhD(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/9Gm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v2, LX/BLm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Lt;

    invoke-direct {v0, p1, p2, p3}, LX/9Lt;-><init>(LX/BaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/BLm;->A05:LX/9Lt;

    iput-object p1, v2, LX/BLm;->A04:LX/9Gm;

    iget-boolean v0, p1, LX/9Gm;->A04:Z

    iput-boolean v0, v2, LX/BLm;->A03:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/fEp;

    invoke-direct {v0, v2, v1}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/BLm;->A02:LX/0T4;

    iget-object v0, v2, LX/BLm;->A05:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BaK;

    iget-object v0, v2, LX/BLm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BaK;

    iget-object v0, v2, LX/BLm;->A04:LX/9Gm;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    if-ne v0, v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/9EA;->A02:LX/9EA;

    filled-new-array {v4, v3, v0, v1}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LX/BLm;->A01:Ljava/util/List;

    iget-object v0, v2, LX/BLm;->A04:LX/9Gm;

    iget-object v1, v0, LX/9Ct;->A0I:LX/BaK;

    iget-object v0, v2, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->BKY()LX/BaK;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/BLm;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/BLm;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v2, LX/BLm;->A05:LX/9Lt;

    invoke-virtual {v0}, LX/9Lt;->DiG()LX/BaK;

    move-result-object v0

    goto :goto_0
.end method
