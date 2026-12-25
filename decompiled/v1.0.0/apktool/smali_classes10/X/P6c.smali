.class public final LX/P6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/P6c;->$t:I

    iput-object p1, p0, LX/P6c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/P6c;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/OVb;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/20n;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/PUS;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/OXt;->A04()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/04z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/31J;->A02(LX/04z;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/P6c;->A00:Ljava/lang/Object;

    check-cast v1, LX/4u9;

    const-string v0, ":memory:"

    invoke-interface {v1, v0}, LX/4u9;->FrI(Ljava/lang/String;)LX/j3q;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
