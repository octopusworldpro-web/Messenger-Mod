.class public abstract LX/Gq7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Gq7;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A01(I)Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Gq7;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Gq7;->A02()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Gq7;->A00:Ljava/util/List;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Gq7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-string v2, "Failed to find index %d in headerFields (%s)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/Gq7;->A00:Ljava/util/List;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_2
    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/GqO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/GqO;

    iget v0, v0, LX/GqO;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/IXe;

    iget v0, v0, LX/IXe;->$t:I

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/facebook/shim/mca/MailboxShimJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/replyreminderdigest/mca/MailboxReplyReminderDigestJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/facebook/messagerequest/mca/MailboxMessageRequestJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/facebook/memberrequests/mca/MailboxMemberRequestsJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/broadcastflow/mca/MailboxBroadcastFlowJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/facebook/analyticslogging/mca/MailboxAnalyticsLoggingJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/facebook/advancedcryptotransportmedia/mca/MailboxAdvancedCryptoTransportMediaJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/facebook/lightweightchannelcheck/mca/MailboxLightweightChannelCheckJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/facebook/minosmanager/mca/MailboxMinosManagerJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/facebook/msgthreaddebug/mca/MailboxMSGThreadDebugJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/facebook/reverbfirstmessagetimestamp/mca/MailboxReverbFirstMessageTimestampJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/facebook/status/mca/MailboxStatusJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/facebook/thread/mca/MailboxThreadJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
