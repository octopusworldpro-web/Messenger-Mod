.class public final LX/Uh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uh6;->$t:I

    iput-object p2, p0, LX/Uh6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Uh6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/Uh6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v2, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v2, LX/T2K;

    iget-object v1, v2, LX/T2K;->A05:LX/ULq;

    iget-object v0, p0, LX/Uh6;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/T2K;->A01(LX/T2K;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uh6;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/The;->A00:LX/The;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Taa;

    iget-object v0, v0, LX/Taa;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LX/aU6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aU6;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/aU6;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Uh6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/juJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A02:LX/Vcz;

    if-eqz v3, :cond_6

    iget-object v6, p1, LX/juJ;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    iget-object v5, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A03:LX/Tqn;

    if-nez v5, :cond_2

    const-string v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    const-string v1, "lifeEvent"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v10, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iget v11, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iget-object v7, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharing/contentdiscovery/bottomsheet/LifeEventsBottomSheetDialogFragment;->A04:Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v0, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, LX/Vcz;->Ad1(LX/0Wk;LX/Tqn;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    iget-object v0, p0, LX/Uh6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v1, LX/UaW;

    iget-object v0, v1, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, p1}, LX/UaW;->A07(Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/Uh6;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/TvM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uh6;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Tk6;

    if-eqz v0, :cond_8

    check-cast v1, LX/Tk6;

    if-eqz v1, :cond_8

    instance-of v0, p1, LX/Tk6;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/Tk6;->A00:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/Tk6;

    iget-object v0, v0, LX/Tk6;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Uh6;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v1, v0, LX/TbP;->A0H:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    invoke-static {v1, v0}, LX/OPu;->A00(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_8
    :goto_1
    invoke-virtual {v2, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
