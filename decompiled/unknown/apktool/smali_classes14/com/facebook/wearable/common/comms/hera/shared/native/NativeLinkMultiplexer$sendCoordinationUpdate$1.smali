.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $payload:Ljava/nio/ByteBuffer;

.field public final synthetic $remoteId:I

.field public final synthetic $type:I

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iput p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$remoteId:I

    iput p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$type:I

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$payload:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$remoteId:I

    iget v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$type:I

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$payload:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$payload:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;->$payload:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->access$nativeSendCoordination(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V

    return-void
.end method
