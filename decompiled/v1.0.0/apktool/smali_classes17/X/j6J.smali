.class public final LX/j6J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/GuN;

.field public final A01:LX/lXE;

.field public final A02:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;


# direct methods
.method public constructor <init>(LX/GuN;Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;LX/lXE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j6J;->A02:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    iput-object p1, p0, LX/j6J;->A00:LX/GuN;

    iput-object p3, p0, LX/j6J;->A01:LX/lXE;

    return-void
.end method

.method public static A00(LX/j6J;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 14

    const/4 v7, 0x1

    const-string v4, "HyperThriftReader.parse"

    const-string v3, "type"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, v4, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0fA;->A00()V

    :try_start_0
    iget-object v0, p0, LX/j6J;->A00:LX/GuN;

    invoke-virtual {v0, p1}, LX/GuN;->A00(Ljava/lang/String;)LX/j6U;

    move-result-object v13

    iget-object v12, v13, LX/j6U;->A02:[LX/GuU;

    array-length v11, v12

    new-array v6, v11, [Ljava/lang/Object;

    iget-object v10, p0, LX/j6J;->A01:LX/lXE;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v13, LX/j6U;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    if-eqz v11, :cond_0

    const/4 v9, 0x0

    aget-object v0, v12, v9

    iget-object v0, v0, LX/GuU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/j6U;->A01:Ljava/util/Map;

    :goto_0
    aget-object v4, v12, v9

    iget-object v0, v4, LX/GuU;->A00:LX/GuV;

    iget-byte v0, v0, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v0

    iget-object v8, v13, LX/j6U;->A01:Ljava/util/Map;

    iget-short v3, v4, LX/GuU;->A02:S

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/GuU;->A01:Ljava/lang/String;

    new-instance v3, LX/kpU;

    invoke-direct {v3, v0}, LX/kpU;-><init>(B)V

    new-instance v0, LX/kpV;

    invoke-direct {v0, v3, v4}, LX/kpV;-><init>(LX/kpU;Ljava/lang/String;)V

    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v11, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v13, LX/j6U;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v13

    invoke-virtual {v10}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v13

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v10}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v9, v0, LX/Akf;->A00:B

    if-nez v9, :cond_3

    invoke-virtual {v10}, LX/lXE;->A0l()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "structName="

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :goto_2
    throw v3

    :sswitch_0
    const-string v0, "com.facebook.fbwebrtc.multiway.State"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/State;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "com.facebook.fbwebrtc.multiway.Media"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Media;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "com.facebook.logginginfra.falco.CollectionConstraintExpression"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintExpression;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "com.facebook.fbwebrtc.multiway.JoinResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinResponse;

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "com.facebook.fbwebrtc.StreamInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/StreamInfo;

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "com.facebook.fbwebrtc.multiway.TSocketAddress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TSocketAddress;

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "com.facebook.fbwebrtc.multiway.SsrcGroup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SsrcGroup;

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "com.facebook.fbwebrtc.multiway.EndpointSettings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/EndpointSettings;

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "com.facebook.fbwebrtc.multiway.NotifyResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyResponse;

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "com.facebook.logginginfra.falco.SetClientDebugConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SetClientDebugConfigDirective;

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientTrackInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientTrackInfo;

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateResponse;

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "com.facebook.fbwebrtc.multiway.SyncAck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncAck;

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "com.facebook.logginginfra.falco.MobileClientSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/MobileClientSource;

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "com.facebook.fbwebrtc.multiway.NotifyRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NotifyRequest;

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "com.facebook.fbwebrtc.multiway.ParticipantState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ParticipantState;

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "com.facebook.fbwebrtc.multiway.GroupOfUsers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/GroupOfUsers;

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "com.facebook.logginginfra.falco.SamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingConfig;

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "com.facebook.logginginfra.falco.PigeonFullSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonFullSampling;

    goto/16 :goto_3

    :sswitch_13
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientEventRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventRequest;

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "com.facebook.fbwebrtc.multiway.SfuAllocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SfuAllocation;

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "com.facebook.fbwebrtc.WebrtcMessageHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageHeader;

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "com.facebook.fbwebrtc.P2PSfuAllocation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/P2PSfuAllocation;

    goto/16 :goto_3

    :sswitch_17
    const-string v0, "com.facebook.fbwebrtc.multiway.E2eeEnforcement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeEnforcement;

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "com.facebook.fbwebrtc.multiway.StateSyncTopicConfigMap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/StateSyncTopicConfigMap;

    goto/16 :goto_3

    :sswitch_19
    const-string v0, "com.facebook.fbwebrtc.multiway.DataMessageResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageResponse;

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "com.facebook.fbwebrtc.sdp.Extmap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Extmap;

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "com.facebook.logginginfra.falco.CollectionConstraint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraint;

    goto/16 :goto_3

    :sswitch_1c
    const-string v0, "com.facebook.fbwebrtc.multiway.ConferenceStateResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateResponse;

    goto/16 :goto_3

    :sswitch_1d
    const-string v0, "com.facebook.fbwebrtc.multiway.TopicConfiguration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TopicConfiguration;

    goto/16 :goto_3

    :sswitch_1e
    const-string v0, "com.facebook.logginginfra.falco.PrivacyContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PrivacyContext;

    goto/16 :goto_3

    :sswitch_1f
    const-string v0, "com.facebook.logginginfra.falco.PigeonNestRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestRequest;

    goto/16 :goto_3

    :sswitch_20
    const-string v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdate;

    goto/16 :goto_3

    :sswitch_21
    const-string v0, "com.facebook.fbwebrtc.multiway.SubscriptionOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionOptions;

    goto/16 :goto_3

    :sswitch_22
    const-string v0, "com.facebook.logginginfra.falco.PigeonSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingConfig;

    goto/16 :goto_3

    :sswitch_23
    const-string v0, "com.facebook.fbwebrtc.multiway.RemoveParticipantsRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RemoveParticipantsRequest;

    goto/16 :goto_3

    :sswitch_24
    const-string v0, "com.facebook.fbwebrtc.multiway.SyncPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SyncPayload;

    goto/16 :goto_3

    :sswitch_25
    const/16 v0, 0x133

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    goto/16 :goto_3

    :sswitch_26
    const-string v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateRequest;

    goto/16 :goto_3

    :sswitch_27
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageBodyVariant"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBodyVariant;

    goto/16 :goto_3

    :sswitch_28
    const-string v0, "com.facebook.fbwebrtc.NackPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/NackPayload;

    goto/16 :goto_3

    :sswitch_29
    const-string v0, "com.facebook.logginginfra.falco.ForegroundSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/ForegroundSession;

    goto/16 :goto_3

    :sswitch_2a
    const-string v0, "com.facebook.fbwebrtc.PrOfferAckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/PrOfferAckPayload;

    goto/16 :goto_3

    :sswitch_2b
    const-string v0, "com.facebook.fbwebrtc.multiway.SessionDescriptionUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescriptionUpdate;

    goto/16 :goto_3

    :sswitch_2c
    const-string v0, "com.facebook.fbwebrtc.AckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/AckPayload;

    goto/16 :goto_3

    :sswitch_2d
    const-string v0, "com.facebook.logginginfra.falco.AppScopedIdentity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    goto/16 :goto_3

    :sswitch_2e
    const-string v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerNotification;

    goto/16 :goto_3

    :sswitch_2f
    const-string v0, "com.facebook.fbwebrtc.WebrtcMessageEndpoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessageEndpoint;

    goto/16 :goto_3

    :sswitch_30
    const-string v0, "com.facebook.logginginfra.falco.PigeonSamplingType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonSamplingType;

    goto/16 :goto_3

    :sswitch_31
    const-string v0, "com.facebook.fbwebrtc.multiway.QuickExperimentExposureLoggingEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentExposureLoggingEvent;

    goto/16 :goto_3

    :sswitch_32
    const-string v0, "com.facebook.logginginfra.falco.ScalingFactor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/ScalingFactor;

    goto/16 :goto_3

    :sswitch_33
    const-string v0, "com.facebook.fbwebrtc.multiway.Snapshot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Snapshot;

    goto/16 :goto_3

    :sswitch_34
    const/16 v0, 0x11e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Identity;

    goto/16 :goto_3

    :sswitch_35
    const/16 v0, 0x11d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FacebookIdentity;

    goto/16 :goto_3

    :sswitch_36
    const-string v0, "com.facebook.fbwebrtc.multiway.AudioDuplicationDebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/AudioDuplicationDebugInfo;

    goto/16 :goto_3

    :sswitch_37
    const-string v0, "com.facebook.logginginfra.falco.AuthClaim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/AuthClaim;

    goto/16 :goto_3

    :sswitch_38
    const-string v0, "com.facebook.fbwebrtc.multiway.UpdateResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateResponse;

    goto/16 :goto_3

    :sswitch_39
    const-string v0, "com.facebook.fbwebrtc.multiway.TurnInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TurnInfo;

    goto/16 :goto_3

    :sswitch_3a
    const-string v0, "com.facebook.logginginfra.falco.Response"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Response;

    goto/16 :goto_3

    :sswitch_3b
    const-string v0, "com.facebook.fbwebrtc.multiway.E2eeData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/E2eeData;

    goto/16 :goto_3

    :sswitch_3c
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PrincipalSubject;

    goto/16 :goto_3

    :sswitch_3d
    const-string v0, "com.facebook.fbwebrtc.multiway.ProductMetadata"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ProductMetadata;

    goto/16 :goto_3

    :sswitch_3e
    const-string v0, "com.facebook.fbwebrtc.WebrtcMessagePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/WebrtcMessagePayload;

    goto/16 :goto_3

    :sswitch_3f
    const-string v0, "com.facebook.fbwebrtc.multiway.ServerOnlyParticipantState"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerOnlyParticipantState;

    goto/16 :goto_3

    :sswitch_40
    const-string v0, "com.facebook.logginginfra.falco.FunnelEventSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelEventSamplingConfig;

    goto/16 :goto_3

    :sswitch_41
    const-string v0, "com.facebook.logginginfra.falco.EncodedData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/EncodedData;

    goto/16 :goto_3

    :sswitch_42
    const-string v0, "com.facebook.logginginfra.falco.FunnelFullSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelFullSampling;

    goto/16 :goto_3

    :sswitch_43
    const-string v0, "com.facebook.fbwebrtc.VideoRequestPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/VideoRequestPayload;

    goto/16 :goto_3

    :sswitch_44
    const-string v0, "com.facebook.fbwebrtc.sdp.CryptoParam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/CryptoParam;

    goto/16 :goto_3

    :sswitch_45
    const-string v0, "com.facebook.fbwebrtc.sdp.IceCandidateSdp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/IceCandidateSdp;

    goto/16 :goto_3

    :sswitch_46
    const-string v0, "com.facebook.fbwebrtc.multiway.MediaDescriptionUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/MediaDescriptionUpdate;

    goto/16 :goto_3

    :sswitch_47
    const-string v0, "com.facebook.fbwebrtc.OfferPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/OfferPayload;

    goto/16 :goto_3

    :sswitch_48
    const-string v0, "com.facebook.logginginfra.falco.SamplingRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingRequest;

    goto/16 :goto_3

    :sswitch_49
    const-string v0, "com.facebook.logginginfra.falco.GetFalcoSamplingConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/GetFalcoSamplingConfigDirective;

    goto/16 :goto_3

    :sswitch_4a
    const-string v0, "com.facebook.fbwebrtc.multiway.ReceiveTrackDebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiveTrackDebugInfo;

    goto/16 :goto_3

    :sswitch_4b
    const-string v0, "com.facebook.fbwebrtc.multiway.UnsubscribeRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeRequest;

    goto/16 :goto_3

    :sswitch_4c
    const-string v0, "com.facebook.fbwebrtc.OfferNackPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/OfferNackPayload;

    goto/16 :goto_3

    :sswitch_4d
    const-string v0, "com.facebook.logginginfra.falco.PigeonNestResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponse;

    goto/16 :goto_3

    :sswitch_4e
    const-string v0, "com.facebook.fbwebrtc.multiway.ResolutionData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ResolutionData;

    goto/16 :goto_3

    :sswitch_4f
    const-string v0, "com.facebook.logginginfra.falco.SetFalcoSamplingConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SetFalcoSamplingConfigDirective;

    goto/16 :goto_3

    :sswitch_50
    const-string v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageFromClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageFromClient;

    goto/16 :goto_3

    :sswitch_51
    const-string v0, "com.facebook.fbwebrtc.multiway.ServerMediaUpdateResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ServerMediaUpdateResponse;

    goto/16 :goto_3

    :sswitch_52
    const-string v0, "com.facebook.fbwebrtc.multiway.DataMessageBody"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageBody;

    goto/16 :goto_3

    :sswitch_53
    const-string v0, "com.facebook.fbwebrtc.multiway.DismissRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DismissRequest;

    goto/16 :goto_3

    :sswitch_54
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientConditional"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientConditional;

    goto/16 :goto_3

    :sswitch_55
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcSender"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcSender;

    goto/16 :goto_3

    :sswitch_56
    const-string v0, "com.facebook.fbwebrtc.multiway.DominantSpeakerInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DominantSpeakerInfo;

    goto/16 :goto_3

    :sswitch_57
    const-string v0, "com.facebook.fbwebrtc.multiway.HangupRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/HangupRequest;

    goto/16 :goto_3

    :sswitch_58
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonEventSamplingConfig;

    goto/16 :goto_3

    :sswitch_59
    const-string v0, "com.facebook.logginginfra.falco.Session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Session;

    goto/16 :goto_3

    :sswitch_5a
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcException"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcException;

    goto/16 :goto_3

    :sswitch_5b
    const-string v0, "com.facebook.fbwebrtc.multiway.ConnectResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectResponse;

    goto/16 :goto_3

    :sswitch_5c
    const-string v0, "com.facebook.logginginfra.falco.PigeonNestDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestDirective;

    goto/16 :goto_3

    :sswitch_5d
    const-string v0, "com.facebook.logginginfra.falco.EventPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/EventPayload;

    goto/16 :goto_3

    :sswitch_5e
    const-string v0, "com.facebook.fbwebrtc.multiway.UpdateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UpdateRequest;

    goto/16 :goto_3

    :sswitch_5f
    const-string v0, "com.facebook.fbwebrtc.TrackInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/TrackInfo;

    goto/16 :goto_3

    :sswitch_60
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcReceiver"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcReceiver;

    goto/16 :goto_3

    :sswitch_61
    const-string v0, "com.facebook.logginginfra.falco.Upload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Upload;

    goto/16 :goto_3

    :sswitch_62
    const-string v0, "com.facebook.fbwebrtc.SdpUpdatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/SdpUpdatePayload;

    goto/16 :goto_3

    :sswitch_63
    const-string v0, "com.facebook.logginginfra.falco.Source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Source;

    goto/16 :goto_3

    :sswitch_64
    const-string v0, "com.facebook.logginginfra.falco.WebClientSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/WebClientSource;

    goto/16 :goto_3

    :sswitch_65
    const-string v0, "com.facebook.logginginfra.falco.BackendServiceIntegration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceIntegration;

    goto/16 :goto_3

    :sswitch_66
    const-string v0, "com.facebook.fbwebrtc.multiway.UnsubscribeResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UnsubscribeResponse;

    goto/16 :goto_3

    :sswitch_67
    const-string v0, "com.facebook.logginginfra.falco.BladeRunnerIntegration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/BladeRunnerIntegration;

    goto/16 :goto_3

    :sswitch_68
    const-string v0, "com.facebook.logginginfra.falco.FunnelSamplingType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingType;

    goto/16 :goto_3

    :sswitch_69
    const-string v0, "com.facebook.fbwebrtc.RingPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/RingPayload;

    goto/16 :goto_3

    :sswitch_6a
    const-string v0, "com.facebook.logginginfra.falco.PigeonNestResponseDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonNestResponseDirective;

    goto/16 :goto_3

    :sswitch_6b
    const-string v0, "com.facebook.logginginfra.falco.Integration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Integration;

    goto/16 :goto_3

    :sswitch_6c
    const-string v0, "com.facebook.fbwebrtc.ClientReportedEventPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/ClientReportedEventPayload;

    goto/16 :goto_3

    :sswitch_6d
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMultiwayMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMultiwayMessage;

    goto/16 :goto_3

    :sswitch_6e
    const-string v0, "com.facebook.fbwebrtc.multiway.Subscription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Subscription;

    goto/16 :goto_3

    :sswitch_6f
    const-string v0, "com.facebook.logginginfra.falco.Lambda"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Lambda;

    goto/16 :goto_3

    :sswitch_70
    const-string v0, "com.facebook.fbwebrtc.multiway.RelayInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RelayInfo;

    goto/16 :goto_3

    :sswitch_71
    const-string v0, "com.facebook.fbwebrtc.multiway.SessionDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SessionDescription;

    goto/16 :goto_3

    :sswitch_72
    const-string v0, "com.facebook.fbwebrtc.multiway.SpeakerDetail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SpeakerDetail;

    goto/16 :goto_3

    :sswitch_73
    const-string v0, "com.facebook.fbwebrtc.multiway.RingResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingResponse;

    goto/16 :goto_3

    :sswitch_74
    const-string v0, "com.facebook.fbwebrtc.multiway.DebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DebugInfo;

    goto/16 :goto_3

    :sswitch_75
    const-string v0, "com.facebook.fbwebrtc.multiway.EdgerayInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/EdgerayInfo;

    goto/16 :goto_3

    :sswitch_76
    const-string v0, "com.facebook.fbwebrtc.OfferAckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/OfferAckPayload;

    goto/16 :goto_3

    :sswitch_77
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageBody"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageBody;

    goto/16 :goto_3

    :sswitch_78
    const-string v0, "com.facebook.fbwebrtc.multiway.ConferenceStateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConferenceStateRequest;

    goto/16 :goto_3

    :sswitch_79
    const-string v0, "com.facebook.logginginfra.falco.BackendServiceSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/BackendServiceSource;

    goto/16 :goto_3

    :sswitch_7a
    const-string v0, "com.facebook.fbwebrtc.sdp.Sdp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Sdp;

    goto/16 :goto_3

    :sswitch_7b
    const-string v0, "com.facebook.fbwebrtc.IceCandidatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/IceCandidatePayload;

    goto/16 :goto_3

    :sswitch_7c
    const-string v0, "com.facebook.fbwebrtc.multiway.SubscriptionRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionRequest;

    goto/16 :goto_3

    :sswitch_7d
    const-string v0, "com.facebook.fbwebrtc.multiway.IceCandidateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidateRequest;

    goto/16 :goto_3

    :sswitch_7e
    const-string v0, "com.facebook.logginginfra.falco.FetchSamplingConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FetchSamplingConfigDirective;

    goto/16 :goto_3

    :sswitch_7f
    const-string v0, "com.facebook.fbwebrtc.AnswerAckPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/AnswerAckPayload;

    goto/16 :goto_3

    :sswitch_80
    const-string v0, "com.facebook.fbwebrtc.multiway.RenderResolutionMessageToClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RenderResolutionMessageToClient;

    goto/16 :goto_3

    :sswitch_81
    const-string v0, "com.facebook.logginginfra.falco.Request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Request;

    goto/16 :goto_3

    :sswitch_82
    const-string v0, "com.facebook.fbwebrtc.multiway.SubscriptionMessageFromClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SubscriptionMessageFromClient;

    goto/16 :goto_3

    :sswitch_83
    const-string v0, "com.facebook.fbwebrtc.multiway.BweDebugInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/BweDebugInfo;

    goto/16 :goto_3

    :sswitch_84
    const-string v0, "com.facebook.fbwebrtc.multiway.TransferRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/TransferRequest;

    goto/16 :goto_3

    :sswitch_85
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientEventResponse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEventResponse;

    goto/16 :goto_3

    :sswitch_86
    const-string v0, "com.facebook.logginginfra.falco.PigeonPartialSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PigeonPartialSampling;

    goto/16 :goto_3

    :sswitch_87
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientEvent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientEvent;

    goto/16 :goto_3

    :sswitch_88
    const-string v0, "com.facebook.logginginfra.falco.FunnelPartialSampling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelPartialSampling;

    goto/16 :goto_3

    :sswitch_89
    const-string v0, "com.facebook.fbwebrtc.AnswerPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/AnswerPayload;

    goto/16 :goto_3

    :sswitch_8a
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientInfo;

    goto/16 :goto_3

    :sswitch_8b
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientSessionInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientSessionInfo;

    goto/16 :goto_3

    :sswitch_8c
    const-string v0, "com.facebook.logginginfra.falco.SetAuthClaimDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SetAuthClaimDirective;

    goto/16 :goto_3

    :sswitch_8d
    const-string v0, "com.facebook.fbwebrtc.multiway.ReceiverBottleneck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ReceiverBottleneck;

    goto/16 :goto_3

    :sswitch_8e
    const-string v0, "com.facebook.logginginfra.falco.PartitioningKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/PartitioningKey;

    goto/16 :goto_3

    :sswitch_8f
    const-string v0, "com.facebook.fbwebrtc.OkPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/OkPayload;

    goto/16 :goto_3

    :sswitch_90
    const-string v0, "com.facebook.fbwebrtc.multiway.DataHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataHeader;

    goto/16 :goto_3

    :sswitch_91
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdateRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdateRequest;

    goto/16 :goto_3

    :sswitch_92
    const-string v0, "com.facebook.fbwebrtc.SwitchToMultiwayPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/SwitchToMultiwayPayload;

    goto/16 :goto_3

    :sswitch_93
    const-string v0, "com.facebook.fbwebrtc.multiway.DataMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessage;

    goto/16 :goto_3

    :sswitch_94
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientMediaUpdate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaUpdate;

    goto/16 :goto_3

    :sswitch_95
    const-string v0, "com.facebook.fbwebrtc.sdp.Bandwidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/Bandwidth;

    goto/16 :goto_3

    :sswitch_96
    const-string v0, "com.facebook.logginginfra.falco.QPLEventConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    goto/16 :goto_3

    :sswitch_97
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientMediaStatus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientMediaStatus;

    goto/16 :goto_3

    :sswitch_98
    const-string v0, "com.facebook.fbwebrtc.multiway.UserProfile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/UserProfile;

    goto/16 :goto_3

    :sswitch_99
    const-string v0, "com.facebook.fbwebrtc.multiway.QuickExperimentResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentResult;

    goto/16 :goto_3

    :sswitch_9a
    const-string v0, "com.facebook.fbwebrtc.multiway.SignalingMessageToClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageToClient;

    goto/16 :goto_3

    :sswitch_9b
    const-string v0, "com.facebook.fbwebrtc.GenericDataMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/GenericDataMessage;

    goto/16 :goto_3

    :sswitch_9c
    const-string v0, "com.facebook.logginginfra.falco.Identifier"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Identifier;

    goto/16 :goto_3

    :sswitch_9d
    const/16 v0, 0x2a6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/GetQPLConfigDirective;

    goto/16 :goto_3

    :sswitch_9e
    const-string v0, "com.facebook.fbwebrtc.sdp.SsrcGroup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcGroup;

    goto/16 :goto_3

    :sswitch_9f
    const-string v0, "com.facebook.fbwebrtc.HangUpPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/HangUpPayload;

    goto/16 :goto_3

    :sswitch_a0
    const-string v0, "com.facebook.fbwebrtc.multiway.ApprovalRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ApprovalRequest;

    goto/16 :goto_3

    :sswitch_a1
    const-string v0, "com.facebook.logginginfra.falco.ClientDebugConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/ClientDebugConfig;

    goto/16 :goto_3

    :sswitch_a2
    const-string v0, "com.facebook.logginginfra.falco.ClientSource"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/ClientSource;

    goto/16 :goto_3

    :sswitch_a3
    const-string v0, "com.facebook.fbwebrtc.NotifyMediaStatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/NotifyMediaStatePayload;

    goto/16 :goto_3

    :sswitch_a4
    const-string v0, "com.facebook.logginginfra.falco.SamplingChecksum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/SamplingChecksum;

    goto/16 :goto_3

    :sswitch_a5
    const-string v0, "com.facebook.logginginfra.falco.QPLCrashResiliency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/QPLCrashResiliency;

    goto/16 :goto_3

    :sswitch_a6
    const-string v0, "com.facebook.fbwebrtc.multiway.ThreadIdInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ThreadIdInfo;

    goto/16 :goto_3

    :sswitch_a7
    const-string v0, "com.facebook.fbwebrtc.multiway.VideoUploadRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadRequest;

    goto/16 :goto_3

    :sswitch_a8
    const-string v0, "com.facebook.logginginfra.falco.CollectionConstraintNode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/CollectionConstraintNode;

    goto/16 :goto_3

    :sswitch_a9
    const-string v0, "com.facebook.fbwebrtc.multiway.RtcMessageHeader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RtcMessageHeader;

    goto/16 :goto_3

    :sswitch_aa
    const-string v0, "com.facebook.logginginfra.falco.Proxy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Proxy;

    goto/16 :goto_3

    :sswitch_ab
    const-string v0, "com.facebook.logginginfra.falco.Checksum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Checksum;

    goto/16 :goto_3

    :sswitch_ac
    const-string v0, "com.facebook.logginginfra.falco.Event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Event;

    goto/16 :goto_3

    :sswitch_ad
    const-string v0, "com.facebook.logginginfra.falco.Batch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/Batch;

    goto/16 :goto_3

    :sswitch_ae
    const-string v0, "com.facebook.fbwebrtc.multiway.QuickExperiment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperiment;

    goto/16 :goto_3

    :sswitch_af
    const-string v0, "com.facebook.fbwebrtc.sdp.SessionDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SessionDescription;

    goto/16 :goto_3

    :sswitch_b0
    const-string v0, "com.facebook.logginginfra.falco.FunnelSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FunnelSamplingConfig;

    goto/16 :goto_3

    :sswitch_b1
    const-string v0, "com.facebook.fbwebrtc.multiway.DataMessageRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/DataMessageRequest;

    goto/16 :goto_3

    :sswitch_b2
    const-string v0, "com.facebook.fbwebrtc.sdp.SsrcObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/SsrcObject;

    goto/16 :goto_3

    :sswitch_b3
    const-string v0, "com.facebook.fbwebrtc.multiway.AddParticipantsRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/AddParticipantsRequest;

    goto/16 :goto_3

    :sswitch_b4
    const-string v0, "com.facebook.logginginfra.falco.QPLSamplingMethod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingMethod;

    goto/16 :goto_3

    :sswitch_b5
    const-string v0, "com.facebook.fbwebrtc.multiway.LoggingOptions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/LoggingOptions;

    goto/16 :goto_3

    :sswitch_b6
    const-string v0, "com.facebook.fbwebrtc.multiway.IceCandidate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/IceCandidate;

    goto/16 :goto_3

    :sswitch_b7
    const-string v0, "com.facebook.fbwebrtc.multiway.QuickExperimentValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/QuickExperimentValue;

    goto/16 :goto_3

    :sswitch_b8
    const-string v0, "com.facebook.fbwebrtc.sdp.CodecDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/CodecDescription;

    goto/16 :goto_3

    :sswitch_b9
    const-string v0, "com.facebook.fbwebrtc.multiway.Endpoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/Endpoint;

    goto/16 :goto_3

    :sswitch_ba
    const-string v0, "com.facebook.fbwebrtc.PranswerPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/PranswerPayload;

    goto/16 :goto_3

    :sswitch_bb
    const-string v0, "com.facebook.fbwebrtc.multiway.ConnectRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ConnectRequest;

    goto/16 :goto_3

    :sswitch_bc
    const-string v0, "com.facebook.logginginfra.falco.ProcessRequestDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/ProcessRequestDirective;

    goto/16 :goto_3

    :sswitch_bd
    const-string v0, "com.facebook.logginginfra.falco.FalcoContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/FalcoContext;

    goto/16 :goto_3

    :sswitch_be
    const-string v0, "com.facebook.fbwebrtc.SdpNegotiatePayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/SdpNegotiatePayload;

    goto/16 :goto_3

    :sswitch_bf
    const-string v0, "com.facebook.fbwebrtc.sdp.MediaDescription"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/MediaDescription;

    goto :goto_3

    :sswitch_c0
    const-string v0, "com.facebook.fbwebrtc.multiway.ClientResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/ClientResult;

    goto :goto_3

    :sswitch_c1
    const-string v0, "com.facebook.fbwebrtc.multiway.JoinRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/JoinRequest;

    goto :goto_3

    :sswitch_c2
    const-string v0, "com.facebook.fbwebrtc.multiway.SignalingMessageFromClient"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/SignalingMessageFromClient;

    goto :goto_3

    :sswitch_c3
    const-string v0, "com.facebook.logginginfra.falco.QPLSamplingConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/QPLSamplingConfig;

    goto :goto_3

    :sswitch_c4
    const-string v0, "com.facebook.fbwebrtc.multiway.NodeIdNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/NodeIdNotification;

    goto :goto_3

    :sswitch_c5
    const-string v0, "com.facebook.fbwebrtc.multiway.RingRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/RingRequest;

    goto :goto_3

    :sswitch_c6
    const-string v0, "com.facebook.fbwebrtc.sdp.RtcpFbVal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/sdp/RtcpFbVal;

    goto :goto_3

    :sswitch_c7
    const-string v0, "com.facebook.logginginfra.falco.GetClientDebugConfigDirective"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/logginginfra/falco/GetClientDebugConfigDirective;

    goto :goto_3

    :sswitch_c8
    const-string v0, "com.facebook.fbwebrtc.OtherDismissPayload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/OtherDismissPayload;

    goto :goto_3

    :sswitch_c9
    const-string v0, "com.facebook.fbwebrtc.multiway.MultipleRelaysAllocationParameters"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/MultipleRelaysAllocationParameters;

    goto :goto_3

    :sswitch_ca
    const-string v0, "com.facebook.fbwebrtc.multiway.VideoUploadInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/fbwebrtc/multiway/VideoUploadInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    iput-object p1, v3, Lcom/facebook/hyperthrift/HyperThriftBase;->A00:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    iget-short v3, v0, LX/Akf;->A03:S

    monitor-enter v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v4, v13, LX/j6U;->A00:Landroid/util/SparseIntArray;

    if-nez v4, :cond_5

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v11, :cond_4

    aget-object v0, v12, v8

    iget-short v0, v0, LX/GuU;->A02:S

    invoke-virtual {v4, v0, v8}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    iput-object v4, v13, LX/j6U;->A00:Landroid/util/SparseIntArray;

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v13

    if-ltz v4, :cond_6

    aget-object v0, v12, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v0, LX/GuU;->A00:LX/GuV;

    invoke-direct {p0, v0, v9}, LX/j6J;->A01(LX/GuV;B)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v4

    goto :goto_5
    :try_end_9
    .catch LX/jqX; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    :try_start_a
    move-exception v8

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "HyperThriftReader"

    const-string v0, "Type mismatch on field.id=%d"

    invoke-static {v3, v8, v0, v4}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v9}, LX/kYr;->A00(LX/lXE;B)V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v3

    :try_start_b
    monitor-exit v13

    goto/16 :goto_2

    :goto_6
    if-ne v5, v7, :cond_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A01()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_7
    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-object v3

    :catchall_2
    move-exception v3

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fd9c464 -> :sswitch_ca
        -0x7f3e9f76 -> :sswitch_c9
        -0x7ca58cf6 -> :sswitch_c8
        -0x75aeeff8 -> :sswitch_c7
        -0x75595a63 -> :sswitch_c6
        -0x7408424f -> :sswitch_c5
        -0x7274ef6a -> :sswitch_c4
        -0x71f8e39d -> :sswitch_c3
        -0x711b8350 -> :sswitch_c2
        -0x6fa32289 -> :sswitch_c1
        -0x6f55a16a -> :sswitch_c0
        -0x6e97822f -> :sswitch_bf
        -0x6dde883b -> :sswitch_be
        -0x6c92bf3b -> :sswitch_bd
        -0x6ad0c7e4 -> :sswitch_bc
        -0x6ace6a6d -> :sswitch_bb
        -0x68b07b9c -> :sswitch_ba
        -0x66c9509d -> :sswitch_b9
        -0x6660d5a1 -> :sswitch_b8
        -0x64e89d6b -> :sswitch_b7
        -0x645eb9fa -> :sswitch_b6
        -0x643fe673 -> :sswitch_b5
        -0x617295fe -> :sswitch_b4
        -0x600bce44 -> :sswitch_b3
        -0x5fe78db7 -> :sswitch_b2
        -0x5fc908e0 -> :sswitch_b1
        -0x5e43c68e -> :sswitch_b0
        -0x5e078a61 -> :sswitch_af
        -0x5bb87bc4 -> :sswitch_ae
        -0x5b7e2279 -> :sswitch_ad
        -0x5b4a8719 -> :sswitch_ac
        -0x5ad6692a -> :sswitch_ab
        -0x5ab12f45 -> :sswitch_aa
        -0x594a939f -> :sswitch_a9
        -0x53d7bbb0 -> :sswitch_a8
        -0x5171731f -> :sswitch_a7
        -0x4dd75a1f -> :sswitch_a6
        -0x4b6d852e -> :sswitch_a5
        -0x4b484f23 -> :sswitch_a4
        -0x4afa4d52 -> :sswitch_a3
        -0x49b04327 -> :sswitch_a2
        -0x49605289 -> :sswitch_a1
        -0x48a072c2 -> :sswitch_a0
        -0x48727d29 -> :sswitch_9f
        -0x4591e1cb -> :sswitch_9e
        -0x4288dc7d -> :sswitch_9d
        -0x418d7184 -> :sswitch_9c
        -0x4026f450 -> :sswitch_9b
        -0x3f4d427f -> :sswitch_9a
        -0x3ec2e487 -> :sswitch_99
        -0x3df72130 -> :sswitch_98
        -0x3d94c1e3 -> :sswitch_97
        -0x3c85719e -> :sswitch_96
        -0x3b365588 -> :sswitch_95
        -0x3a62590c -> :sswitch_94
        -0x38e5f791 -> :sswitch_93
        -0x36946e01 -> :sswitch_92
        -0x35fe1705 -> :sswitch_91
        -0x33b0d2db -> :sswitch_90
        -0x3191ec38 -> :sswitch_8f
        -0x30d60f6c -> :sswitch_8e
        -0x30c5a13e -> :sswitch_8d
        -0x2c51a876 -> :sswitch_8c
        -0x2ad05275 -> :sswitch_8b
        -0x2a7cba99 -> :sswitch_8a
        -0x28ea6b5a -> :sswitch_89
        -0x27db69c1 -> :sswitch_88
        -0x254f56ff -> :sswitch_87
        -0x247b16c1 -> :sswitch_86
        -0x24326f9e -> :sswitch_85
        -0x22bb716a -> :sswitch_84
        -0x2283d061 -> :sswitch_83
        -0x2151512f -> :sswitch_82
        -0x1f6a6664 -> :sswitch_81
        -0x1dd92183 -> :sswitch_80
        -0x1d72a553 -> :sswitch_7f
        -0x1cc480c1 -> :sswitch_7e
        -0x1cad6e57 -> :sswitch_7d
        -0x1ca3f7dc -> :sswitch_7c
        -0x1ac15494 -> :sswitch_7b
        -0x18c0b8ba -> :sswitch_7a
        -0x182410f1 -> :sswitch_79
        -0x15b02eb8 -> :sswitch_78
        -0x13d0d78a -> :sswitch_77
        -0x11b4b089 -> :sswitch_76
        -0x10650cf3 -> :sswitch_75
        -0xf534a6d -> :sswitch_74
        -0x9d852a1 -> :sswitch_73
        -0x86d77de -> :sswitch_72
        -0x7a9882c -> :sswitch_71
        -0x3ba2d2f -> :sswitch_70
        -0x338e8e6 -> :sswitch_6f
        -0x313ac15 -> :sswitch_6e
        -0x21f3442 -> :sswitch_6d
        -0x20a6684 -> :sswitch_6c
        0x33ece61 -> :sswitch_6b
        0x464550d -> :sswitch_6a
        0x58cdb74 -> :sswitch_69
        0x5cb116a -> :sswitch_68
        0x711809f -> :sswitch_67
        0x73923a4 -> :sswitch_66
        0x8432760 -> :sswitch_65
        0x8f30f47 -> :sswitch_64
        0x9822b6e -> :sswitch_63
        0xbcf5e10 -> :sswitch_62
        0xcf5d154 -> :sswitch_61
        0xfb48ae2 -> :sswitch_60
        0x10cae44f -> :sswitch_5f
        0x124dec78 -> :sswitch_5e
        0x13377ea7 -> :sswitch_5d
        0x13f87f4e -> :sswitch_5c
        0x1428d1bd -> :sswitch_5b
        0x157b4dbc -> :sswitch_5a
        0x159729a3 -> :sswitch_59
        0x1727e87a -> :sswitch_58
        0x17d6e634 -> :sswitch_57
        0x1c7933ff -> :sswitch_56
        0x1d725be8 -> :sswitch_55
        0x1e8e2bad -> :sswitch_54
        0x1f1c47f3 -> :sswitch_53
        0x2111e6b1 -> :sswitch_52
        0x22584cdd -> :sswitch_51
        0x23d44eac -> :sswitch_50
        0x25ef31d8 -> :sswitch_4f
        0x27c025c4 -> :sswitch_4e
        0x28044162 -> :sswitch_4d
        0x293cdf41 -> :sswitch_4c
        0x296beacc -> :sswitch_4b
        0x2aacc34b -> :sswitch_4a
        0x2b05cecc -> :sswitch_49
        0x2b68a2b5 -> :sswitch_48
        0x2bd6e41c -> :sswitch_47
        0x2c2a21af -> :sswitch_46
        0x2d21c66e -> :sswitch_45
        0x2eb51c53 -> :sswitch_44
        0x2f175190 -> :sswitch_43
        0x30ede13f -> :sswitch_42
        0x311f0a65 -> :sswitch_41
        0x3229157a -> :sswitch_40
        0x3274171b -> :sswitch_3f
        0x332f3dfe -> :sswitch_3e
        0x333ab7b0 -> :sswitch_3d
        0x343c84b1 -> :sswitch_3c
        0x3446f8e5 -> :sswitch_3b
        0x35454ed4 -> :sswitch_3a
        0x396a6499 -> :sswitch_39
        0x3a975778 -> :sswitch_38
        0x3dbe3b41 -> :sswitch_37
        0x3f179afb -> :sswitch_36
        0x40184137 -> :sswitch_35
        0x4176ab51 -> :sswitch_34
        0x426a6792 -> :sswitch_33
        0x43be4903 -> :sswitch_32
        0x447cbb7e -> :sswitch_31
        0x47839e6a -> :sswitch_30
        0x481f4f25 -> :sswitch_2f
        0x482a773c -> :sswitch_2e
        0x494c44bc -> :sswitch_2d
        0x4a6443cf -> :sswitch_2c
        0x4b6f6dbd -> :sswitch_2b
        0x4c5aff95 -> :sswitch_2a
        0x4d964aa0 -> :sswitch_29
        0x504275e9 -> :sswitch_28
        0x53142f2f -> :sswitch_27
        0x53963673 -> :sswitch_26
        0x54a2a58f -> :sswitch_25
        0x55bbbde5 -> :sswitch_24
        0x56e09b9d -> :sswitch_23
        0x57858672 -> :sswitch_22
        0x57939c33 -> :sswitch_21
        0x5bb1107c -> :sswitch_20
        0x5c071d4e -> :sswitch_1f
        0x5cffe15a -> :sswitch_1e
        0x5e1f2455 -> :sswitch_1d
        0x62d20ca8 -> :sswitch_1c
        0x6557692e -> :sswitch_1b
        0x66009f34 -> :sswitch_1a
        0x69cfa1d0 -> :sswitch_19
        0x6c3ef4a9 -> :sswitch_18
        0x6d4982a5 -> :sswitch_17
        0x6d92025e -> :sswitch_16
        0x700c381d -> :sswitch_15
        0x71270df4 -> :sswitch_14
        0x7257ee4e -> :sswitch_13
        0x72a66e3f -> :sswitch_12
        0x74bc365c -> :sswitch_11
        0x7687bdc0 -> :sswitch_10
        0x76ce50ec -> :sswitch_f
        0x77773df8 -> :sswitch_e
        0x77df645b -> :sswitch_d
        0x78b31860 -> :sswitch_c
        0x7962eb55 -> :sswitch_b
        0x7a05d780 -> :sswitch_a
        0x7a0fc614 -> :sswitch_9
        0x7a9835f8 -> :sswitch_8
        0x7aebbca6 -> :sswitch_7
        0x7cfbdc60 -> :sswitch_6
        0x7cff683b -> :sswitch_5
        0x7d6ba758 -> :sswitch_4
        0x7e668659 -> :sswitch_3
        0x7ecdb666 -> :sswitch_2
        0x7f17e0d6 -> :sswitch_1
        0x7f733583 -> :sswitch_0
    .end sparse-switch
.end method

.method private A01(LX/GuV;B)Ljava/lang/Object;
    .locals 7

    iget-byte v1, p1, LX/GuV;->A00:B

    const/16 v2, 0x8

    const/16 v0, 0xb

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/16 v0, 0x150

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "; got "

    invoke-static {v1, p2, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/jqX;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/16 v0, 0x13

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :pswitch_2
    const/16 v0, 0xe

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0g()LX/AV7;

    move-result-object v5

    iget-byte v1, v5, LX/AV7;->A00:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    if-eqz v0, :cond_1

    iget-byte v0, v0, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    iget v0, v5, LX/AV7;->A01:I

    new-instance v5, LX/AV7;

    invoke-direct {v5, v0, v1}, LX/AV7;-><init>(IB)V

    :cond_1
    iget v2, v5, LX/AV7;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    if-gez v2, :cond_2

    invoke-static {}, LX/lXE;->A0C()V

    goto/16 :goto_3

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_9

    iget-byte v1, v5, LX/AV7;->A00:B

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/j6J;->A01(LX/GuV;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0f()LX/j6L;

    move-result-object v5

    iget-byte v2, v5, LX/j6L;->A00:B

    if-eqz v2, :cond_3

    iget-byte v0, v5, LX/j6L;->A01:B

    if-eqz v0, :cond_3

    :goto_1
    iget v6, v5, LX/j6L;->A02:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v6, :cond_6

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_3

    :cond_3
    iget-byte v1, v5, LX/j6L;->A01:B

    if-nez v2, :cond_4

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v2

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p1, LX/GuV;->A02:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    :cond_5
    iget v0, v5, LX/j6L;->A02:I

    new-instance v5, LX/j6L;

    invoke-direct {v5, v2, v1, v0}, LX/j6L;-><init>(BBI)V

    goto :goto_1

    :cond_6
    :goto_2
    if-ge v3, v6, :cond_9

    iget-byte v1, v5, LX/j6L;->A00:B

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/j6J;->A01(LX/GuV;B)Ljava/lang/Object;

    move-result-object v2

    iget-byte v1, v5, LX/j6L;->A01:B

    iget-object v0, p1, LX/GuV;->A02:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/j6J;->A01(LX/GuV;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_4
    const/16 v0, 0xf

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v5

    iget-byte v1, v5, LX/GuS;->A00:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    if-eqz v0, :cond_7

    iget-byte v0, v0, LX/GuV;->A00:B

    invoke-static {v0}, LX/59j;->A00(B)B

    move-result v1

    iget v0, v5, LX/GuS;->A01:I

    new-instance v5, LX/GuS;

    invoke-direct {v5, v0, v1}, LX/GuS;-><init>(IB)V

    :cond_7
    iget v2, v5, LX/GuS;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v2, :cond_8

    invoke-static {}, LX/lXE;->A0A()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    :goto_4
    if-ge v3, v2, :cond_9

    iget-byte v1, v5, LX/GuS;->A00:B

    iget-object v0, p1, LX/GuV;->A01:LX/GuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/j6J;->A01(LX/GuV;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :pswitch_5
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A13()[B

    move-result-object v4

    :cond_9
    return-object v4

    :pswitch_6
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/GuV;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/j6J;->A00(LX/j6J;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v4

    return-object v4

    :pswitch_7
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_8
    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_9
    if-ne p2, v2, :cond_0

    goto :goto_5

    :pswitch_a
    if-eq p2, v2, :cond_a

    if-ne p2, v0, :cond_0

    :cond_a
    :goto_5
    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_b
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0i()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    return-object v4

    :pswitch_c
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0Z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_d
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A0Y()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    return-object v4

    :pswitch_e
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/j6J;->A01:LX/lXE;

    invoke-virtual {v0}, LX/lXE;->A12()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
