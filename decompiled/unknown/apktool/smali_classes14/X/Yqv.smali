.class public final LX/Yqv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Yqv;->$t:I

    iput-object p1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Yqv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6FV;

    iget-object v2, v3, LX/6FV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x14

    :goto_0
    new-instance v0, LX/Yqv;

    invoke-direct {v0, v3, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6FT;

    iget-object v2, v3, LX/6FT;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Es;

    iget-object v2, v3, LX/6Es;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6FY;

    iget-object v2, v3, LX/6FY;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6FW;

    iget-object v2, v3, LX/6FW;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v3, LX/6FU;

    iget-object v2, v3, LX/6FU;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6FV;

    iget-object v0, v0, LX/6FV;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoApi;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6FT;

    iget-object v0, v0, LX/6FT;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceApi;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Es;

    iget-object v0, v0, LX/6Es;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreApi;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6FY;

    iget-object v0, v0, LX/6FY;->A03:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarApi;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6FW;

    iget-object v0, v0, LX/6FW;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6FU;

    iget-object v0, v0, LX/6FU;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio$CppProxy;->createStandardApi(Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioApi;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRL;

    iget-object v2, v0, LX/NRL;->A03:LX/O4T;

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/NTZ;

    sget-object v0, LX/NTZ;->A03:Ljava/util/Set;

    iget-object v2, v1, LX/NTZ;->A01:LX/O4T;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    iget-object v2, v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/O4T;

    :goto_1
    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/O4T;->A01:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/O4T;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Q3;

    iget-object v2, v0, LX/3Q3;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_10
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9B;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W9B;->A09:Z

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9B;

    const/4 v0, 0x0

    iput-object v0, v1, LX/W9B;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/MwU;

    invoke-direct {v2, v1, v0}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9A;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W9A;->A09:Z

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/Yqv;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9A;

    const/4 v0, 0x0

    iput-object v0, v1, LX/W9A;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
