.class public final LX/83S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/83S;->$t:I

    iput-object p1, p0, LX/83S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget v0, p0, LX/83S;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/83S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/5V8;->A00()V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    iget v0, p0, LX/83S;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/83S;->A00:Ljava/lang/Object;

    check-cast v0, LX/hoT;

    invoke-static {v0}, LX/hoT;->A00(LX/hoT;)V

    return-void

    :pswitch_1
    const/16 v0, 0x14

    if-lt p1, v0, :cond_3

    iget-object v3, p0, LX/83S;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0P:LX/Svi;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/5V8;->A00()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0M:LX/5VJ;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A08(LX/7sW;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0L:LX/U6B;

    iget-object v0, v2, LX/Svi;->A05:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, LX/Svi;->A0E(Ljava/util/List;)V

    :cond_2
    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0E(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/Svi;)V

    return-void

    :cond_3
    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/83S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0O:LX/5V8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/5V8;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
