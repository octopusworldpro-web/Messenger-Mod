.class public final LX/AsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/AsK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgD(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/AsK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/aOa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/VideoStreamParams;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/VideoStreamParams;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/aOa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/stream/gen/StreamModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/stream/gen/StreamModel;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/aOS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/aOS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/aOS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/MediaStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/MediaStats;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/aOS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/aOR;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/media/gen/StreamInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/media/gen/StreamInfo;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/Aqa;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/Yqe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/Yqe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/Yqe;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callintent/gen/CallIntent;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callintent/gen/CallIntent;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/Alo;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callinfo/gen/UserProfile;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/Alo;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/callinfo/gen/CallInfo;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/callinfo/gen/CallInfo;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/AnS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/AnS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/gen/CallParticipant;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/AnS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/gen/CallNotification;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/gen/CallNotification;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/AnS;->A00()V

    invoke-static {p1}, Lcom/facebook/rsys/call/gen/AddUsersOptions;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/call/gen/AddUsersOptions;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public Cba()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/AsK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rsys/stream/gen/VideoStreamParams;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/rsys/stream/gen/StreamModel;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;

    return-object v0

    :pswitch_4
    const-class v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    return-object v0

    :pswitch_5
    const-class v0, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;

    return-object v0

    :pswitch_6
    const-class v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    return-object v0

    :pswitch_7
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    return-object v0

    :pswitch_8
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    return-object v0

    :pswitch_9
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;

    return-object v0

    :pswitch_a
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;

    return-object v0

    :pswitch_b
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;

    return-object v0

    :pswitch_c
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;

    return-object v0

    :pswitch_d
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    return-object v0

    :pswitch_e
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;

    return-object v0

    :pswitch_f
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;

    return-object v0

    :pswitch_10
    const-class v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    return-object v0

    :pswitch_11
    const-class v0, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    return-object v0

    :pswitch_12
    const-class v0, Lcom/facebook/rsys/callintent/gen/CallIntent;

    return-object v0

    :pswitch_13
    const-class v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;

    return-object v0

    :pswitch_14
    const-class v0, Lcom/facebook/rsys/callinfo/gen/CallInfo;

    return-object v0

    :pswitch_15
    const-class v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    return-object v0

    :pswitch_16
    const-class v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    return-object v0

    :pswitch_17
    const-class v0, Lcom/facebook/rsys/call/gen/CallNotification;

    return-object v0

    :pswitch_18
    const-class v0, Lcom/facebook/rsys/call/gen/AddUsersOptions;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public Dn0()J
    .locals 5

    iget v0, p0, LX/AsK;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    invoke-static {}, LX/aOa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/stream/gen/VideoStreamParams;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/VideoStreamParams;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/VideoStreamParams;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    invoke-static {}, LX/aOa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/stream/gen/StreamModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/stream/gen/StreamModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/stream/gen/StreamModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/aOS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/VideoStreamStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/aOS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/ScreenShareStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_4
    invoke-static {}, LX/aOS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/MediaStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/MediaStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/MediaStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_5
    invoke-static {}, LX/aOS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityStats;->sMcfTypeId:J

    return-wide v3

    :pswitch_6
    invoke-static {}, LX/aOR;->A00()V

    sget-wide v3, Lcom/facebook/rsys/media/gen/StreamInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/media/gen/StreamInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/media/gen/StreamInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_7
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_8
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->sMcfTypeId:J

    return-wide v3

    :pswitch_9
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_a
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/EntityConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_b
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarQuicConnectionInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_c
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;->sMcfTypeId:J

    return-wide v3

    :pswitch_d
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_e
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_f
    invoke-static {}, LX/Aqa;->A00()V

    sget-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_10
    invoke-static {}, LX/Yqe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_11
    invoke-static {}, LX/Yqe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->sMcfTypeId:J

    return-wide v3

    :pswitch_12
    invoke-static {}, LX/Yqe;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callintent/gen/CallIntent;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->sMcfTypeId:J

    return-wide v3

    :pswitch_13
    invoke-static {}, LX/Alo;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callinfo/gen/UserProfile;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callinfo/gen/UserProfile;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callinfo/gen/UserProfile;->sMcfTypeId:J

    return-wide v3

    :pswitch_14
    invoke-static {}, LX/Alo;->A00()V

    sget-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfo;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/callinfo/gen/CallInfo;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/callinfo/gen/CallInfo;->sMcfTypeId:J

    return-wide v3

    :pswitch_15
    invoke-static {}, LX/AnS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->sMcfTypeId:J

    return-wide v3

    :pswitch_16
    invoke-static {}, LX/AnS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/gen/CallParticipant;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/gen/CallParticipant;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/gen/CallParticipant;->sMcfTypeId:J

    return-wide v3

    :pswitch_17
    invoke-static {}, LX/AnS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/gen/CallNotification;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/gen/CallNotification;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/gen/CallNotification;->sMcfTypeId:J

    return-wide v3

    :pswitch_18
    invoke-static {}, LX/AnS;->A00()V

    sget-wide v3, Lcom/facebook/rsys/call/gen/AddUsersOptions;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/call/gen/AddUsersOptions;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rsys/call/gen/AddUsersOptions;->sMcfTypeId:J

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
