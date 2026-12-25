.class public final Lcom/oculus/settings/DeviceInfoResponse;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final BOOTCOUNT_FIELD_NUMBER:I = 0x13

.field public static final BTCADDRESS_FIELD_NUMBER:I = 0xb

.field public static final BUILDFLAGS_FIELD_NUMBER:I = 0x11

.field public static final BUILDFLAVOR_FIELD_NUMBER:I = 0x7

.field public static final BUILDINFO_FIELD_NUMBER:I = 0x1

.field public static final BUNDLESERIAL_FIELD_NUMBER:I = 0x15

.field public static final CONVERSATIONVOICEINFO_FIELD_NUMBER:I = 0xf

.field public static final CUSTOM_WAKEWORD_INFO_FIELD_NUMBER:I = 0x17

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

.field public static final DEFERREDOTAINFO_FIELD_NUMBER:I = 0x14

.field public static final DEVICEARTIFACTS_FIELD_NUMBER:I = 0xe

.field public static final DEVICEFEATURES_FIELD_NUMBER:I = 0x10

.field public static final DEVICESERIAL_FIELD_NUMBER:I = 0x2

.field public static final DEVICETYPE_FIELD_NUMBER:I = 0x4

.field public static final DEVICEUUID_FIELD_NUMBER:I = 0x6

.field public static final ERRORSUMMARY_FIELD_NUMBER:I = 0xa

.field public static final HARDWARETYPE_FIELD_NUMBER:I = 0xc

.field public static final OTADEVICEINFO_FIELD_NUMBER:I = 0x8

.field public static volatile PARSER:LX/Dr1; = null

.field public static final PREFERREDTTSPLAYBACKOPUSCELTCBRBITRATEBPS_FIELD_NUMBER:I = 0x16

.field public static final PRODUCTTYPE_FIELD_NUMBER:I = 0x9

.field public static final REQUESTUUID_FIELD_NUMBER:I = 0x12

.field public static final SKUCODE_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x5

.field public static final VOICEINFO_FIELD_NUMBER:I = 0xd


# instance fields
.field public bootCount_:I

.field public btcAddress_:Ljava/lang/String;

.field public buildFlags_:LX/8Of;

.field public buildFlavor_:I

.field public buildInfo_:Ljava/lang/String;

.field public bundleSerial_:Ljava/lang/String;

.field public conversationVoiceInfo_:LX/88j;

.field public customWakewordInfo_:Lcom/oculus/settings/DeviceInfoResponse$CustomWakewordInfo;

.field public deferredOtaInfo_:Lcom/oculus/settings/DeferredOtaInfo;

.field public deviceArtifacts_:LX/8Of;

.field public deviceFeatures_:LX/8Of;

.field public deviceSerial_:Ljava/lang/String;

.field public deviceType_:I

.field public deviceUuid_:Ljava/lang/String;

.field public errorSummary_:LX/8Of;

.field public hardwareType_:Ljava/lang/String;

.field public otaDeviceInfo_:Lcom/oculus/settings/OTADeviceInfo;

.field public preferredTtsPlaybackOpusCeltCbrBitrateBps_:I

.field public productType_:I

.field public requestUuid_:LX/6Uc;

.field public skuCode_:J

.field public status_:I

.field public voiceInfo_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/DeviceInfoResponse;

    invoke-direct {v1}, Lcom/oculus/settings/DeviceInfoResponse;-><init>()V

    sput-object v1, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    const-class v0, Lcom/oculus/settings/DeviceInfoResponse;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/88j;->A00:LX/88j;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->conversationVoiceInfo_:LX/88j;

    const-string v1, ""

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->buildInfo_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->deviceSerial_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->deviceUuid_:Ljava/lang/String;

    sget-object v0, LX/6Ux;->A02:LX/6Ux;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->errorSummary_:LX/8Of;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->btcAddress_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->hardwareType_:Ljava/lang/String;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->voiceInfo_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->deviceArtifacts_:LX/8Of;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->deviceFeatures_:LX/8Of;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->buildFlags_:LX/8Of;

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/oculus/settings/DeviceInfoResponse;->requestUuid_:LX/6Uc;

    iput-object v1, p0, Lcom/oculus/settings/DeviceInfoResponse;->bundleSerial_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Cil;
    .locals 1

    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Cil;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/DeviceInfoResponse;
    .locals 1

    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/DeviceInfoResponse;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    return-object v0

    :pswitch_3
    const-string v0, "buildInfo_"

    const-string v1, "deviceSerial_"

    const-string v2, "skuCode_"

    const-string v3, "deviceType_"

    const-string v4, "status_"

    const-string v5, "deviceUuid_"

    const-string v6, "buildFlavor_"

    const-string v7, "otaDeviceInfo_"

    const-string v8, "productType_"

    const-string v9, "errorSummary_"

    const-class v10, Lcom/oculus/settings/OtaErrorSummaryOuterClass$OtaErrorSummary;

    const-string v11, "btcAddress_"

    const-string v12, "hardwareType_"

    const-string v13, "voiceInfo_"

    const-string v14, "deviceArtifacts_"

    const-class v15, Lcom/oculus/settings/DeviceArtifactInfo;

    const-string v16, "conversationVoiceInfo_"

    sget-object v17, LX/aPd;->A00:LX/arU;

    const-string v18, "deviceFeatures_"

    const-class v19, Lcom/oculus/settings/DeviceFeatureInfo;

    const-string v20, "buildFlags_"

    const-string v21, "requestUuid_"

    const-string v22, "bootCount_"

    const-string v23, "deferredOtaInfo_"

    const-string v24, "bundleSerial_"

    const-string v25, "preferredTtsPlaybackOpusCeltCbrBitrateBps_"

    const-string v26, "customWakewordInfo_"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0017\u0000\u0000\u0001\u0017\u0017\u0001\u0004\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\u000c\u0005\u000c\u0006\u0208\u0007\u000c\u0008\t\t\u000c\n\u001b\u000b\u0208\u000c\u0208\r\u0208\u000e\u001b\u000f2\u0010\u001b\u0011\u021a\u0012\n\u0013\u000b\u0014\t\u0015\u0208\u0016\u000b\u0017\t"

    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Cil;

    invoke-direct {v0}, LX/Cil;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/settings/DeviceInfoResponse;

    invoke-direct {v0}, Lcom/oculus/settings/DeviceInfoResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/settings/DeviceInfoResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/DeviceInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/settings/DeviceInfoResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/DeviceInfoResponse;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
