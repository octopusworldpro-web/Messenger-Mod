.class public final LX/YqD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/YqD;->$t:I

    iput-object p1, p0, LX/YqD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YqD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    check-cast v1, LX/YqD;

    check-cast v13, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v1, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v12, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nX;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v1, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    iget-object v1, v13, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, LX/DxS;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DxS;

    if-nez v10, :cond_0

    sget-object v1, LX/6D6;->A00:LX/3F1;

    if-eqz v1, :cond_5

    new-instance v0, LX/1EW;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v10

    :cond_0
    sget-object v2, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v2}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v3}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v19

    invoke-static {v2}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v18

    sget-object v1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/6DJ;->A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v1

    new-instance v0, LX/6ED;

    invoke-direct {v0}, LX/6ED;-><init>()V

    new-instance v9, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-direct {v9, v1, v10, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/DxS;LX/8Oo;)V

    const-string v0, "CALL_SERVICE_MESSENGER"

    new-instance v8, LX/6Eq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/6Eq;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iput-object v0, v8, LX/6Eq;->A01:Ljava/lang/String;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x58

    new-instance v0, LX/byZ;

    invoke-direct {v0, v8, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/6Eq;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/6Es;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/6Es;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x11

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v7, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v7, LX/6Es;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    move-object/from16 v0, v17

    invoke-direct {v0, v13}, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;)V

    new-instance v6, LX/6FT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/6FT;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x13

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v6, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/6FT;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/6FU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/6FU;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0xb

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v5, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/6FU;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/6FV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/6FV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x15

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v4, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/6FV;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/6FW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/6FW;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v16, 0xd

    new-instance v1, LX/Yqv;

    move/from16 v0, v16

    invoke-direct {v1, v3, v0}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/6FW;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/6FX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v2, LX/6FX;->A01:LX/PUj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/6FX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/6FY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/6FY;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/6FY;->A01:Ljava/lang/Object;

    const/16 v15, 0xf

    new-instance v0, LX/Yqv;

    invoke-direct {v0, v1, v15}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/6FY;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    iput-object v13, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A08:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    move-object/from16 v0, p0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A03:LX/0nX;

    iput-object v11, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0P:LX/DxS;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0O:LX/3F1;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0N:LX/3F1;

    iput-object v9, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iput-object v8, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0U:LX/6Eq;

    iput-object v7, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0X:LX/6Es;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    iput-object v6, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Y:LX/6FT;

    iput-object v5, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0R:LX/6FU;

    iput-object v4, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Z:LX/6FV;

    iput-object v3, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0V:LX/6FW;

    iput-object v2, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0T:LX/6FX;

    iput-object v1, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0W:LX/6FY;

    iget-object v2, v13, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    iput-object v2, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_3

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    new-instance v0, LX/6Fb;

    invoke-direct {v0, v14}, LX/6Fb;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0G:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0g:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0f:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/6Fc;->A06:LX/6Fc;

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0E:LX/6Fc;

    sget-object v0, LX/6Ff;->A07:LX/6Ff;

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0B:LX/6Ff;

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoCallState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0F:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0A:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    const/16 v1, 0xa

    new-instance v0, LX/PKv;

    invoke-direct {v0, v14, v1}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    new-instance v0, LX/6Fj;

    invoke-direct {v0, v14}, LX/6Fj;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A09:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0K:Ljava/util/List;

    iget-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/Dvv;

    invoke-static {v0, v10}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraCallEngineStateKt;->getCurrentCallCameraStateFlow(LX/DsM;LX/DxS;)LX/Dvv;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Q:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Fw;

    const/16 v0, 0x1a

    invoke-static {v12, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    iput-object v0, v1, LX/6Fw;->A0z:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/Mql;

    invoke-direct {v0, v12, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0g:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Mql;

    move/from16 v0, v16

    invoke-direct {v1, v12, v0}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0f:Lkotlin/jvm/functions/Function0;

    return-object v14

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Background"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/YqD;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/dEw;

    const-string v2, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fz;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, p1

    check-cast v1, LX/dEw;

    iget-object v0, v1, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    const-string v6, "failure_reason"

    invoke-interface/range {v3 .. v8}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    :goto_1
    iget v0, v1, LX/dEw;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "failure_code"

    invoke-interface/range {v3 .. v8}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_2
    iget-object v0, v1, LX/dEw;->videoEstimateBytes:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "estimate_video_size"

    :goto_3
    move-object v7, v3

    move-object v8, v4

    invoke-interface/range {v7 .. v12}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    move-object v5, v9

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v9

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/Zyg;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fz;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, p1

    check-cast v1, LX/Zyg;

    iget-object v0, v1, LX/Zyg;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v2

    :cond_6
    const-string v6, "failure_reason"

    invoke-interface/range {v3 .. v8}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/Zyg;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_5
    iget v0, v1, LX/Zyg;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v10, "failure_code"

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    goto :goto_5

    :cond_8
    move-object v5, v9

    const/4 v8, 0x0

    goto :goto_4
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/YqD;

    check-cast p1, LX/1JQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bM1;

    invoke-direct {v1}, LX/bM1;-><init>()V

    iget-object v5, p0, LX/YqD;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {p1, v1, v5, v0}, LX/bzj;->A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V

    iget-object p0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast p0, LX/BKr;

    iget-object v4, p0, LX/BKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BKr;->A06:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/bLy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bLy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2Co;->A02:LX/2Co;

    new-instance v0, LX/2Cp;

    invoke-direct {v0, v3, v4, v1}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    iput-object v0, v2, LX/bLy;->A01:LX/4G5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {p1, v2, v5, v0}, LX/bzj;->A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/BKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BKr;->A06:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/bLz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2Co;->A03:LX/2Co;

    new-instance v0, LX/2Cp;

    invoke-direct {v0, v3, v4, v1}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    iput-object v0, v2, LX/bLz;->A01:LX/4G5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    invoke-static {p1, v2, v5, v0}, LX/bzj;->A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/YqD;

    check-cast p1, LX/9At;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZC2;

    iget-object v0, v1, LX/ZC2;->A07:LX/0cF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9At;->A0D:LX/0cF;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9At;->A05:LX/93x;

    iget-object v0, v1, LX/ZC2;->A04:LX/91E;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9At;->A04:LX/BR6;

    iget-object v0, v1, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1, p1}, LX/Yom;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/9At;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/9At;->A06:LX/8Fz;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/YqD;

    check-cast p1, LX/aHe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p1, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A0H:LX/7HT;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v5, LX/a83;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/a83;->A00:J

    iput-object v0, v5, LX/a83;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/aHe;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v2, LX/57i;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v4, LX/5XX;

    sget-object v3, LX/5Xe;->A0I:LX/5Xe;

    sget-object v0, LX/ZvX;->A0H:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/aqK;

    invoke-direct {v0, v2, v1, v1}, LX/aqK;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5, p1, v4, v0, v3}, LX/5XX;->A0C(LX/a83;LX/aHe;LX/5XX;LX/aqK;LX/5Xe;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/YqD;

    check-cast p1, LX/9DE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/91b;

    iget-object v0, v2, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9DE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9DE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93x;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9DE;->A03:LX/93x;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v0

    iput-object v0, p1, LX/9DE;->A04:LX/BRS;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p1, LX/9DE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-static {v1, v0, v3}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/9DE;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9DE;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/YqD;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A04:[LX/0T4;

    iget-object v4, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Yom;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    move-result-object v3

    const-string v2, "shimMutationExtras"

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A03:Ljava/util/Map;

    const-string v0, "change_typing_indicator"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeTypingIndicatorMutationData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;LX/YqD;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, LX/8Sq;

    invoke-direct {v0, p0, v1}, LX/8Sq;-><init>(Ljava/io/File;LX/j4H;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/YqD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9VR;

    iget-object v1, v0, LX/9VR;->A02:LX/c9X;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/c9X;->FUg(Z)V

    invoke-interface {v1, v0, v0}, LX/c9X;->FC2(ZI)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/aFS;

    iget-object v3, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/7s3;

    iget-object v2, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v2, LX/aTI;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/aFS;->A05:Ljava/lang/String;

    :goto_2
    monitor-enter v3

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v3, LX/7s3;->A00:LX/aTI;

    if-ne v0, v2, :cond_2

    iget-object v0, v2, LX/aTI;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/aTI;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/7s3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    monitor-exit v3

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/7s3;

    iget-object v1, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/aTI;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/7s3;->A00:LX/aTI;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/7s3;->A00:LX/aTI;

    iget-object v0, v1, LX/aTI;->A00:LX/VZO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VZO;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v2

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v2, v0, LX/9Er;->A08:LX/c9X;

    iget-object v0, v0, LX/9Er;->A07:LX/91r;

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Er;

    iget-object v1, v0, LX/9Er;->A08:LX/c9X;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9VR;

    iget-object v2, v0, LX/9VR;->A02:LX/c9X;

    iget-object v0, v0, LX/9VR;->A01:LX/91r;

    :goto_4
    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/c9X;->FUg(Z)V

    iget v0, v0, LX/91r;->A00:I

    invoke-interface {v2, v1, v0}, LX/c9X;->FC2(ZI)V

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/8ye;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/8ye;->A02:LX/8yg;

    iget-object v5, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/8yg;->A0A:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/8yg;->A0A:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6uo;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/6un;

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_6
    const-wide/16 v7, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v6, LX/8yg;->A00:J

    iget-wide v1, v6, LX/8yg;->A08:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    move-object v2, v1

    goto :goto_8

    :pswitch_7
    check-cast p1, LX/8ye;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/8ye;->A02:LX/8yg;

    iget-object v5, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    iget-object v1, v6, LX/8yg;->A0E:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/8yg;->A0M:LX/8yh;

    invoke-virtual {v0, v9}, LX/8yh;->A06(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/8yg;->A0C:LX/8yf;

    iget-object v0, v1, LX/8yf;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    const/16 v1, 0x50

    :goto_a
    new-instance v0, LX/VUT;

    invoke-direct {v0, v9, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-object v2, v6, LX/8yg;->A0C:LX/8yf;

    iget-object v7, v2, LX/8yf;->A0A:Ljava/util/LinkedHashSet;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/8yg;->A0M:LX/8yh;

    invoke-virtual {v0, v9}, LX/8yh;->A06(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v9}, LX/8yg;->A01(LX/8yg;LX/Sa7;)LX/B62;

    move-result-object v0

    iget-object v1, v0, LX/B62;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/B62;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/8yf;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    iget-object v0, v2, LX/8yf;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v0

    invoke-static {v1, v0}, LX/1qr;->A0J(LX/Yez;LX/Yez;)LX/A1i;

    move-result-object v0

    invoke-virtual {v0}, LX/A1i;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_11
    const/16 v1, 0x51

    goto :goto_a

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v3, LX/8uG;

    iget-object v2, v3, LX/8uG;->A0I:LX/1Ls;

    const/16 v1, 0x14

    new-instance v0, LX/bzk;

    invoke-direct {v0, v4, p1, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p1, v3, v4}, LX/8uG;->A0E(LX/8ye;LX/8uG;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v6, LX/8yg;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_14

    iget-wide v1, v6, LX/8yg;->A07:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_18

    :cond_14
    :goto_c
    invoke-static {v6, v5}, LX/8yg;->A07(LX/8yg;Ljava/util/List;)V

    :cond_15
    iget-object v4, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v4, LX/8uG;

    iget-wide v0, v4, LX/8uG;->A02:J

    const-wide/32 v2, 0xea60

    sub-long/2addr v0, v2

    invoke-virtual {v6, v5, v0, v1}, LX/8yg;->A0B(Ljava/util/List;J)V

    invoke-static {p1, v4, v5}, LX/8uG;->A0F(LX/8ye;LX/8uG;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_16
    iput-object v3, v6, LX/8yg;->A09:Ljava/util/List;

    :cond_17
    iget-wide v1, v6, LX/8yg;->A08:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_14

    :cond_18
    iget-object v0, v6, LX/8yg;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_15

    goto :goto_c

    :pswitch_8
    iget-object v2, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v2, LX/9W0;

    iget-object v1, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-boolean v0, v2, LX/9W0;->A06:Z

    iget-object v4, v2, LX/9W0;->A02:LX/3E7;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_19

    const-string v3, "DRAWER_GLYPH_COMPONENT_TAG"

    :goto_d
    new-instance v2, LX/9Xw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A00:LX/1Wa;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v4, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_9
    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/9xy;

    iget-object v2, v0, LX/9xy;->A00:LX/c68;

    iget-object v1, v0, LX/9xy;->A01:LX/Sa7;

    iget-object v0, v0, LX/9xy;->A02:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/c68;->F0U(LX/Sa7;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/4WO;

    invoke-virtual {v0}, LX/4WO;->A00()V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0, p1}, LX/YqD;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/YqD;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/YqD;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/YqD;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/YqD;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/YqD;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/YqD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/YqD;->A07(Ljava/lang/Object;LX/YqD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/YqD;->A07(Ljava/lang/Object;LX/YqD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/YqD;->A07(Ljava/lang/Object;LX/YqD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/9Bu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bu;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9Bu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x100

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/9Bu;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9Bu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Bu;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/95i;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A0G:LX/BQx;

    iput-object v0, p1, LX/95i;->A00:LX/BQx;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/95i;->A01:LX/ArQ;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/aa9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/aa9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/aa9;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/YsC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p1, LX/YsC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/YsC;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/aaH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/aaH;->A00:LX/ArQ;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/aaH;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/9DI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v0, LX/91b;

    iget-object v0, v0, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9DI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9DI;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/YsC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/91b;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/91b;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p1, LX/YsC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/As0;

    iget-object v0, v0, LX/As0;->A00:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/YsC;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/YsC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/91b;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/91b;->A01:Landroid/widget/FrameLayout;

    iput-object v0, p1, LX/YsC;->A00:Landroid/view/View;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, LX/As0;

    iget-object v0, v0, LX/As0;->A00:Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/YsC;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/9B3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/91b;

    iget-object v0, v1, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, LX/9B3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9B3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B3;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/9B7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v1, LX/91b;

    iget-object v0, v1, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, p1, LX/9B7;->A00:LX/0Wk;

    iget-object v0, v1, LX/91b;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9BA;

    iput-object v0, p1, LX/9B7;->A01:LX/9BA;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9B7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9B7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/909;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YqD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    new-instance v1, LX/93V;

    invoke-direct {v1, v2, v0, p1}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/93V;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/YqD;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-eqz p1, :cond_1a

    invoke-static {p1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_c
        :pswitch_f
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_1f
        :pswitch_9
        :pswitch_b
        :pswitch_20
        :pswitch_a
    .end packed-switch
.end method
