.class public final LX/WC9;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/WC9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/WC9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/WC9;->$t:I

    iput-object p1, p0, LX/WC9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 5

    iget v0, p0, LX/WC9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->A00:LX/1rN;

    if-nez v0, :cond_5

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0E;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/C0E;->A01:LX/D3n;

    if-nez v0, :cond_0

    const-string v0, "viewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/D3n;->A00()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xjt;

    iget-object v2, v3, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wv8;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/Wv8;->A01:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Xjt;->A03(JZ)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/WE6;

    if-eqz v0, :cond_3

    check-cast v3, LX/WE6;

    invoke-virtual {v3}, LX/WE6;->BK0()LX/Yob;

    move-result-object v0

    invoke-interface {v0}, LX/YiD;->DK2()I

    move-result v2

    iget-object v1, v3, LX/WE6;->A00:LX/Vx8;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0O(Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    if-gt v2, v0, :cond_6

    :cond_3
    invoke-static {v4}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwI;

    iget-object v3, v0, LX/WwI;->A04:LX/Xes;

    iget-object v0, v3, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/Xes;->A0A()LX/Xau;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v2, v0, LX/Ww4;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Xes;->A0E(IZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Xes;->A07(LX/Xes;)V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/1rN;->A05()Z

    :cond_6
    return-void

    :pswitch_4
    iget-object v1, p0, LX/WC9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    const-string v0, "exit=system_back"

    invoke-static {v1, v0}, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A0N(Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
