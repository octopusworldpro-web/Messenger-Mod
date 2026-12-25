.class public final Lcom/meta/communicate/NativeCallAudioEvidence;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

.field public static final DEVICE_TYPE_FIELD_NUMBER:I = 0x5

.field public static final DEVICE_TYPE_NAME_FIELD_NUMBER:I = 0xa

.field public static final IS_WEARABLE_FIELD_NUMBER:I = 0x7

.field public static final KIND_FIELD_NUMBER:I = 0x1

.field public static final OBSERVED_ELAPSED_REALTIME_MS_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PLATFORM_REASON_FIELD_NUMBER:I = 0x9

.field public static final PREVIOUS_DEVICE_TYPE_FIELD_NUMBER:I = 0x6

.field public static final PREVIOUS_DEVICE_TYPE_NAME_FIELD_NUMBER:I = 0xb

.field public static final PREVIOUS_IS_WEARABLE_FIELD_NUMBER:I = 0x8

.field public static final SOURCE_FIELD_NUMBER:I = 0x3

.field public static final STATE_FIELD_NUMBER:I = 0x2


# instance fields
.field public deviceTypeValueCase_:I

.field public deviceTypeValue_:Ljava/lang/Object;

.field public isWearableValueCase_:I

.field public isWearableValue_:Ljava/lang/Object;

.field public kind_:I

.field public observedElapsedRealtimeMs_:J

.field public platformReason_:Ljava/lang/String;

.field public previousDeviceTypeValueCase_:I

.field public previousDeviceTypeValue_:Ljava/lang/Object;

.field public previousIsWearableValueCase_:I

.field public previousIsWearableValue_:Ljava/lang/Object;

.field public source_:Ljava/lang/String;

.field public state_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallAudioEvidence;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    const-class v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->deviceTypeValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->previousDeviceTypeValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->isWearableValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->previousIsWearableValueCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->source_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->platformReason_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Zgy;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Zgy;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/meta/communicate/NativeCallAudioEvidence;
    .locals 1

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    return-object v0
.end method
