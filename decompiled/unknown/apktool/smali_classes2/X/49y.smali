.class public final LX/49y;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/49y;->$t:I

    iput-object p1, p0, LX/49y;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/49y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v0, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->onNetworkUnavailable()V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v0, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->onNetworkAvailable()V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qg;

    iget-object v0, v2, LX/2qg;->A05:LX/2i2;

    invoke-virtual {v0}, LX/2i2;->A01()V

    iget-object v0, v2, LX/2qg;->A06:LX/2i3;

    invoke-virtual {v0}, LX/2i3;->A00()V

    iget-object v1, v2, LX/2qg;->A0C:LX/4Kb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/2qg;->A0C:LX/4Kb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Kb;->stop()V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v5, LX/1rh;

    iget-object v0, v5, LX/1rh;->A07:LX/1wh;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4331

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22e;

    invoke-virtual {v5}, LX/1rh;->A1t()LX/1ti;

    move-result-object v3

    sget-object v2, LX/1ti;->MUSE:LX/1ti;

    invoke-static {v5}, LX/1rh;->A02(LX/1rh;)LX/22f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/22e;->A03(LX/22f;LX/1ti;LX/1ti;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A04:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedOccamMpsNetworkFetcher;->A05:LX/Dtd;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04:Lcom/facebook/msys/mci/AccountSession;

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    const v0, 0x4022b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A02:LX/13Y;

    const v0, 0x40243

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A03:LX/13Y;

    const v0, 0xc15f

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/SOq;

    invoke-direct {v0, v3, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A06:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/SOq;

    invoke-direct {v0, v3, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A07:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/SOq;

    invoke-direct {v0, v3, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/49y;->A00:Ljava/lang/Object;

    check-cast v0, LX/j7M;

    iget-object v0, v0, LX/j7M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    return-object v3

    :cond_1
    const-string/jumbo v0, "visibilityLifecycleAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
