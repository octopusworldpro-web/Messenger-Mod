.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $sink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;->$sink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;->$sink:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->access$nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V

    return-void
.end method
