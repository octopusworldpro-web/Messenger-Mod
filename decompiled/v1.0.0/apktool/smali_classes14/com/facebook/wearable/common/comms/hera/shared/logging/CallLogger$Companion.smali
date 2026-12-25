.class public final Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildDeviceMutableInfo$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->buildDeviceMutableInfo(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic syncDeviceMutableInfo$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final buildDeviceMutableInfo(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/nio/ByteBuffer;
    .locals 3

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getMessage(Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/YqM;->A09()LX/YqL;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    sget v0, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->ARCI_MEDIA_STREAM_SESSION_ID_FIELD_NUMBER:I

    iput-object p1, v1, Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;->arciSessionId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/YqP;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/7YO;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final endActiveCall(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$markCallEnded(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/lang/String;)V

    return-void
.end method

.method public final getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;
    .locals 1

    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    return-object v0
.end method

.method public final log(ILjava/lang/String;LX/69f;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    invoke-virtual {p3}, LX/69f;->getNumber()I

    move-result v3

    const-string v4, ""

    move v1, p1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(ILjava/lang/String;LX/69f;Ljava/lang/String;)V
    .locals 6

    .line 1342177280
    move-object v2, p2

    .line 1342177281
    move-object v4, p4

    .line 1342177282
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1342177286
    .line 1342177287
    .line 1342177288
    move-result-object v0

    .line 1342177289
    invoke-virtual {p3}, LX/69f;->getNumber()I

    .line 1342177290
    .line 1342177291
    .line 1342177292
    move-result v3

    .line 1342177293
    const-string v5, ""

    .line 1342177294
    .line 1342177295
    move v1, p1

    .line 1342177296
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1342177297
    .line 1342177298
    .line 1342177299
    return-void
.end method

.method public final log(ILjava/lang/String;LX/69f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 805306368
    move-object v2, p2

    .line 805306369
    move-object v4, p4

    .line 805306370
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306371
    .line 805306372
    .line 805306373
    move-object v5, p5

    .line 805306374
    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 805306375
    .line 805306376
    .line 805306377
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 805306378
    .line 805306379
    .line 805306380
    move-result-object v0

    .line 805306381
    invoke-virtual {p3}, LX/69f;->getNumber()I

    .line 805306382
    .line 805306383
    .line 805306384
    move-result v3

    .line 805306385
    move v1, p1

    .line 805306386
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 805306387
    .line 805306388
    .line 805306389
    return-void
.end method

.method public final log(ILjava/lang/String;LX/69f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1078988425
    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078988426
    move-object v5, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 1078988427
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    .line 1078988428
    invoke-virtual {p3}, LX/69f;->getNumber()I

    move-result v3

    .line 1078988429
    move v1, p1

    invoke-static/range {v0 .. v6}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEventWithActionId(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(LX/69f;)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v2

    .line 536870919
    invoke-virtual {p1}, LX/69f;->getNumber()I

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v1

    .line 536870923
    const-string v0, ""

    .line 536870924
    .line 536870925
    invoke-static {v2, v1, v0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public final log(LX/69f;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    invoke-virtual {p1}, LX/69f;->getNumber()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v1

    .line 268435470
    const-string v0, ""

    .line 268435471
    .line 268435472
    invoke-static {v2, v1, p2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final log(LX/69f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1610612736
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1610612740
    .line 1610612741
    .line 1610612742
    move-result-object v1

    .line 1610612743
    invoke-virtual {p1}, LX/69f;->getNumber()I

    .line 1610612744
    .line 1610612745
    .line 1610612746
    move-result v0

    .line 1610612747
    invoke-static {v1, v0, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 1610612748
    .line 1610612749
    .line 1610612750
    return-void
.end method

.method public final syncDeviceImmutableInfo()V
    .locals 2

    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->getMessage()Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;

    move-result-object v0

    invoke-virtual {v0}, LX/YqP;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/7YO;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncImmutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final syncDeviceInfo()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceImmutableInfo()V

    return-void
.end method

.method public final syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->buildDeviceMutableInfo(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncPrebuiltDeviceMutableInfo(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final syncPrebuiltDeviceMutableInfo(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Yoh;->A0R()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncMutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

    return-void
.end method
