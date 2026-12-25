.class public final LX/PNr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNr;->$t:I

    iput-object p1, p0, LX/PNr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/PNr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/O6b;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/O6b;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/O6b;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v8, LX/O6b;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, LX/OMS;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v7, LX/NkU;

    iget-object v0, v7, LX/NkU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mtc;

    iget-wide v2, v8, LX/OMS;->A00:J

    iget-object v6, v0, LX/Mtc;->A02:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OLZ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v0, LX/OLZ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/OLZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/OLZ;->A01:Ljava/util/List;

    iput-object v4, v0, LX/OLZ;->A00:Ljava/lang/Long;

    invoke-static {v5, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl7;

    iget-object v0, v0, LX/Nl7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v8, LX/PTi;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZc;

    invoke-static {v3}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v3, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "landing_page"

    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    invoke-static {v4}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/MnE;->A0c(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Nko;->A0S(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v8, LX/PTi;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nim;->A04(Landroidx/fragment/app/Fragment;)LX/Nim;

    move-result-object v0

    iget-object v0, v0, LX/Nim;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PV8;

    check-cast v3, LX/Ovx;

    const-string v2, "results"

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "current_screen"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8}, LX/PTi;->FOo()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v0

    iget-object v0, v0, LX/Nin;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZc;

    invoke-static {v3}, LX/OZc;->A02(LX/OZc;)V

    iget-object v2, v3, LX/OZc;->A08:Ljava/util/Map;

    const-string v1, "prompt"

    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    invoke-static {v4}, LX/Nin;->A04(Landroidx/fragment/app/Fragment;)LX/Nin;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    check-cast v8, LX/OMD;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v2, v0, LX/NSN;->A07:LX/GxJ;

    iget-boolean v0, v8, LX/OMD;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/OMD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/OMD;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/GxJ;->A00(LX/GxJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v0, v0, LX/NSN;->A07:LX/GxJ;

    if-ltz v6, :cond_6

    iget-object v2, v0, LX/GxJ;->A04:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/J8C;

    const/16 v9, 0x1ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    move v10, v5

    invoke-static/range {v3 .. v10}, LX/J8C;->A00(LX/J8C;Ljava/lang/String;IIIIIZ)LX/J8C;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nk7;

    iget-object v0, v2, LX/Nk7;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxH;

    iget-object v0, v0, LX/GxH;->A01:LX/JBD;

    invoke-virtual {v0, v8}, LX/JBD;->A09(Ljava/lang/String;)LX/Ir0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v3}, LX/PUh;->EAC(LX/Ir0;Z)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    move-result-object v0

    iget-object v0, v0, LX/Nkc;->A00:LX/PUh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PUh;->EAF()V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nk9;

    iget-object v0, v1, LX/Nk9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxJ;

    iget-object v0, v0, LX/GxJ;->A01:LX/JBD;

    invoke-virtual {v0, v2}, LX/JBD;->A09(Ljava/lang/String;)LX/Ir0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Nkc;->A04(Landroidx/fragment/app/Fragment;)LX/Nkc;

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ko1;

    iget-object v0, v0, LX/Ko1;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, v0, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->newBuilder()LX/ArD;

    move-result-object v1

    invoke-virtual {v1}, LX/YqL;->A01()V

    iget-object v0, v1, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    iput-object v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->delta_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/Aqv;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v3

    iget v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v2, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    iget-object v1, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    check-cast v8, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    check-cast v8, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-virtual {v0, v8}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v8, LX/OE9;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/juL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/OE9;->A00:LX/OE3;

    iget-object v0, v0, LX/OE3;->A00:LX/OE4;

    iget-wide v8, v1, LX/juL;->A01:D

    iget-wide v6, v1, LX/juL;->A02:D

    iget-wide v4, v1, LX/juL;->A03:D

    iget-wide v2, v1, LX/juL;->A00:D

    iget v12, v1, LX/juL;->A05:I

    iget v11, v1, LX/juL;->A04:I

    iget-object v1, v0, LX/OE4;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_6

    iget-object v10, v1, LX/hdL;->A0L:LX/Swa;

    new-instance v1, LX/U2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/U2j;->A01:D

    iput-wide v6, v1, LX/U2j;->A02:D

    iput-wide v4, v1, LX/U2j;->A03:D

    iput-wide v2, v1, LX/U2j;->A00:D

    iput v12, v1, LX/U2j;->A05:I

    iput v11, v1, LX/U2j;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/Swa;->A09:LX/U2j;

    iget-object v0, v10, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/Uf1;->A0S(LX/U2j;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v3

    invoke-virtual {v3}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v3, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/OYa;->A05(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    goto :goto_1

    :pswitch_10
    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v2

    iget-object v0, v2, LX/MtQ;->A0a:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v5, 0x0

    invoke-static {v5, v8, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v2, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v1}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    const/16 v11, 0x7fcf

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v12}, LX/OYa;->A01(LX/OYa;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/OYa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MtQ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJG;

    invoke-virtual {v0, v8}, LX/RJG;->A00(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v3

    invoke-virtual {v3}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v3, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/OYa;->A04(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    check-cast v8, LX/Swa;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v1, LX/hdL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hdL;->A0D:LX/UsG;

    iget-boolean v0, v1, LX/hdL;->A10:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/hdL;->A0x:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hdL;->A0q:Z

    goto :goto_2

    :cond_5
    iput-boolean v2, v1, LX/hdL;->A10:Z

    invoke-virtual {v8}, LX/Swa;->A05()V

    goto :goto_2

    :pswitch_13
    check-cast v8, Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uf1;

    iget-object v0, v0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
