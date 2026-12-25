.class public final LX/PLg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PLg;->$t:I

    iput-object p3, p0, LX/PLg;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/PLg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/PLg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v0, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v4

    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v5, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f(LX/fRe;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;LX/YiM;LX/OSO;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bi;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;LX/1Bi;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/U1p;

    iget-object v0, v3, LX/U1p;->A04:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, p0, LX/PLg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0j(LX/U1p;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v4, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v5, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v7, LX/OK5;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v6

    iget-object v2, v7, LX/OK5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/OK5;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    instance-of v0, v6, LX/OjT;

    if-eqz v0, :cond_3

    check-cast v6, LX/OjT;

    iget-object v2, v6, LX/OjT;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/OK5;->A02:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NZy;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/NZy;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NZy;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R(LX/NZy;)V

    goto/16 :goto_0

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/PLg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v0, LX/8is;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/8is;->A01(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xw1;

    invoke-virtual {v1}, LX/Xw1;->EXS()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Xw1;->FSS()V

    iget-object v2, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xvv;

    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/Xvv;->A07(LX/Xvv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, v3}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, LX/YiM;->Ej1(LX/OSO;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v3, LX/XwY;

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/PLg;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/XwY;->A0W(LX/XwY;Ljava/util/Collection;)V

    iget-object v1, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_8

    :pswitch_7
    iget-object v5, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    new-instance v2, LX/Ntf;

    invoke-direct {v2}, LX/Ntf;-><init>()V

    const-string v1, "end_stall"

    const-string v0, "An owed end\'s call outlived its wait"

    invoke-static {v5, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWF;

    iget-object v4, v0, LX/XWF;->A0E:LX/X0e;

    iget-boolean v3, v4, LX/X0e;->A0D:Z

    if-eqz v3, :cond_4

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PLg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v4, LX/X0e;->A07:Z

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    const/16 v1, 0xe

    :goto_3
    new-instance v0, LX/VSP;

    invoke-direct {v0, v5, v2, v3, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    const/16 v1, 0xd

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/VSP;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v2, LX/Ntf;

    invoke-direct {v2}, LX/Ntf;-><init>()V

    const-string v1, "publish_stall"

    const-string v0, "A publish call outlived its wait"

    invoke-static {v4, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/PmS;->A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/Mqp;->A02(LX/Mqp;)LX/Mqk;

    move-result-object v0

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mqp;->A01(LX/Mqp;)LX/PmV;

    invoke-static {v3, v5, v6, v8}, LX/PmV;->A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/PxS;->A06:LX/PxS;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/PmS;->A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/Mqp;->A02(LX/Mqp;)LX/Mqk;

    move-result-object v0

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mqp;->A01(LX/Mqp;)LX/PmV;

    invoke-static {v3, v5, v5, v8}, LX/PmV;->A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mqp;

    invoke-static {v1}, LX/Mqp;->A00(LX/Mqp;)LX/PmS;

    move-result-object v2

    iget-object v8, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/PmS;->A06(LX/PmS;LX/PxS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/Mqp;->A02(LX/Mqp;)LX/Mqk;

    move-result-object v0

    invoke-virtual {v0}, LX/Mqk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Mqp;->A01(LX/Mqp;)LX/PmV;

    move-result-object v0

    iget-object v0, v0, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5, v6, v8}, LX/PmV;->A04(LX/PxS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/PmV;->A05(LX/PxS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/PUU;

    iget-object v1, p0, LX/PLg;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    :cond_6
    :goto_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nnc;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/Nnc;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v4, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/PVM;

    iget-object v3, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/PLg;

    invoke-direct {v0, v2, v5, v3, v1}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_7
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OTm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, LX/OTm;->A01(LX/OTm;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/P1h;

    iput-object v1, v0, LX/P1h;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v1, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PLg;->A02:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    iget-object v0, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_5
    new-instance v3, LX/OxN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OxN;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/OxN;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v1, v0, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PLg;->A02:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget-object v0, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    :goto_6
    new-instance v3, LX/OxM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OxM;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/OxM;->A01:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_11
    iget-object v3, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v3, LX/TUV;

    iget-object v1, v3, LX/TUV;->A02:LX/QjQ;

    sget-object v0, LX/QjQ;->A04:LX/QjQ;

    if-eq v1, v0, :cond_c

    sget v0, LX/9aV;->A00:I

    iget-object v0, p0, LX/PLg;->A02:Ljava/lang/String;

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/TUV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/TUV;->A02:LX/QjQ;

    sget-object v0, LX/QjQ;->A03:LX/QjQ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/DSE;->A06:Z

    iget-object v0, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vds;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    goto :goto_9

    :pswitch_12
    iget-object v4, p0, LX/PLg;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXE;

    iget-object v2, p0, LX/PLg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142417

    invoke-static {v2, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v2

    iget-object v0, v3, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/9aW;->A00:I

    const-string v0, "homebase_list_create_button"

    iput-object v0, v2, LX/9aW;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Uto;

    invoke-direct {v0, v4, v3, v1}, LX/Uto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    :goto_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v5, p0, LX/PLg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Koo;

    iget-object v10, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-boolean v4, v5, LX/Koo;->A0N:Z

    iget-boolean v0, v5, LX/Koo;->A0M:Z

    const/4 v14, 0x1

    if-nez v0, :cond_10

    iget-object v1, v5, LX/Koo;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_10

    :cond_d
    const/4 v3, 0x1

    :goto_a
    sget v0, LX/9aV;->A00:I

    const/4 v11, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v7, LX/23I;->A03:LX/23I;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v5, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Koo;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    if-nez v4, :cond_e

    if-eqz v3, :cond_f

    iget-object v0, v5, LX/Koo;->A04:LX/LKC;

    if-eqz v0, :cond_f

    :cond_e
    :goto_b
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v8, LX/OmO;

    invoke-direct {v8, v5, v4, v3}, LX/OmO;-><init>(LX/Koo;ZZ)V

    new-instance v5, LX/KFf;

    move-object v12, v10

    move-object v13, v11

    invoke-direct/range {v5 .. v14}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v14, 0x0

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_14
    iget-object v4, p0, LX/PLg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PLg;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PLg;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v2, LX/SgR;

    invoke-direct {v2, v1, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/PLg;

    invoke-direct {v0, v2, v3, v4, v1}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
