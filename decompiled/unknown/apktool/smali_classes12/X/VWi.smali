.class public final LX/VWi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SiU;LX/Urd;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/VWi;->$t:I

    const-string v0, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    iput-object p1, p0, LX/VWi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWi;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VWi;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VWi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VWi;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VWi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VWi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    move-object v7, p2

    iget v0, p0, LX/VWi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Landroid/view/View;

    invoke-static {p1, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v3, LX/gBK;

    iget-object v0, v3, LX/gBK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VWi;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v1, LX/gsy;

    iget-object v4, v3, LX/gBK;->A08:Ljava/util/List;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Nl2;->A00:LX/Nl2;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/NzT;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/gsy;->A0I:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/NzT;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01(Landroid/content/Context;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v6, LX/gBK;

    iget-object v0, v6, LX/gBK;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/VWi;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v2, LX/gsy;

    iget-object v1, v6, LX/gBK;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/gBK;->A08:Ljava/util/List;

    invoke-static {v3, v2, v1, v4, v0}, LX/1JG;->A0Q(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v7, p0, LX/VWi;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VWi;->A00:Ljava/lang/Object;

    const/16 v8, 0x1e

    new-instance v3, LX/VQn;

    invoke-direct/range {v3 .. v8}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/VWi;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v1, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dxi;

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v3, v0}, LX/FUa;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v6, LX/EUw;

    check-cast v7, LX/EHG;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/FZW;->A0H(LX/EUw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A31:LX/EIM;

    iget-object v1, p0, LX/VWi;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/EHG;->wireValue:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/FZW;->A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1W;

    invoke-virtual {v0, v6, v7}, LX/E1W;->A04(LX/EUw;LX/EHG;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, p0, LX/VWi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A07(LX/0Qg;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_4
    check-cast v6, LX/No2;

    check-cast v7, LX/Ctq;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v2, LX/ANa;

    iget-object v1, p0, LX/VWi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ctc;

    invoke-virtual {v2, v6, v7, v0, v1}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v3, LX/SiU;

    iget-object v4, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Urd;

    iget-object v5, p0, LX/VWi;->A02:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/SiU;->A01(LX/SiU;LX/Urd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v1, p0, LX/VWi;->A02:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v0, LX/U7d;

    iget-object v0, v0, LX/U7d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v6}, LX/Sfv;->A13(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-object v2, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200b4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LsP;

    iget-object v4, v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/VWi;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v9, LX/ShX;

    invoke-direct {v9, v1, v6, v0}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x0

    const/16 v6, 0xb

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgC;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/VWi;->A02:Ljava/lang/String;

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    sget-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVV;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "other_in_app_call_connected"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    goto :goto_2

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v3, p0, LX/VWi;->A01:Ljava/lang/Object;

    check-cast v3, LX/atk;

    iget-object v0, v3, LX/atk;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/VWi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v5, p0, LX/VWi;->A02:Ljava/lang/String;

    new-instance v2, LX/bkE;

    invoke-direct/range {v2 .. v8}, LX/bkE;-><init>(LX/atk;Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
