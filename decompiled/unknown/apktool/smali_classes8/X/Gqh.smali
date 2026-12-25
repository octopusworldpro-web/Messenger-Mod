.class public final LX/Gqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Gqh;->$t:I

    iput-object p1, p0, LX/Gqh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Gqh;
    .locals 1

    new-instance v0, LX/Gqh;

    invoke-direct {v0, p0, p1}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Gqh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/uservisibleerror/mca/MailboxUserVisibleErrorJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/usersafetysettings/mca/MailboxUserSafetySettingsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6CG;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/urlblackhole/mca/MailboxUrlBlackholeJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/facebook/unifiedbadgecount/mca/MailboxUnifiedBadgeCountJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZr;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/unifiedbadgecount/mca/MailboxUnifiedBadgeCountJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZq;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x14

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/unifiedbadgecount/mca/MailboxUnifiedBadgeCountJNI;->dispatchCqlOIOZ(IILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/7JC;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    const/16 v0, 0x14

    invoke-static {v1, v0, p2}, Lcom/facebook/unifiedbadgecount/mca/MailboxUnifiedBadgeCountJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/5t3;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZN;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x17

    invoke-static {v0, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZP;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/spectra/mca/MailboxSpectraJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v1, v0, p2}, Lcom/facebook/searchaibots/mca/MailboxSearchAiBotsJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbq;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x7

    invoke-static {v0, p2}, Lcom/facebook/rtccallevents/mca/MailboxRtcCallEventsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ6;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x7

    invoke-static {v0, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYz;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_f
    const/16 v2, 0xa

    const-wide/32 v0, 0x2a300

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/professionalmode/mca/MailboxProfessionalModeJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6GU;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_11
    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/orcacontactlist/mca/MailboxOrcaContactListJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6az;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_12
    const/4 v0, 0x7

    invoke-static {v0, p2}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/notificationsettings/mca/MailboxNotificationSettingsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYi;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    const/16 v0, 0xc

    invoke-static {v0, p2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYx;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v0, 0x9

    invoke-static {v0, p2}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYw;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYX;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_19
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYW;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1a
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/inbox/mca/MailboxInboxJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/homebasesharingstatus/mca/MailboxHomebaseSharingStatusJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6ie;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v0, 0x9

    invoke-static {v0, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    const/4 v0, 0x5

    invoke-static {v0, p2}, Lcom/facebook/contactupload/mca/MailboxContactUploadJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYR;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1e
    const/16 v0, 0xa

    invoke-static {v0, p2}, Lcom/facebook/contactupload/mca/MailboxContactUploadJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYS;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1f
    const/4 v0, 0x6

    invoke-static {v0, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY5;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_20
    const/4 v0, 0x1

    invoke-static {v0, p1, p2, v0}, Lcom/facebook/badgecount/mca/MailboxBadgeCountJNI;->dispatchCqlOOOZ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6lg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_21
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/urlblackhole/mca/MailboxUrlBlackholeJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    const/16 v0, 0x12

    invoke-static {v0, p2}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    const/16 v0, 0x16

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v4, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    new-instance v4, LX/IyK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/IyK;->A00:Ljava/lang/Number;

    iput-object v2, v4, LX/IyK;->A02:Ljava/lang/Number;

    iput-object v1, v4, LX/IyK;->A01:Ljava/lang/Number;

    iput-object v0, v4, LX/IyK;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x12

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    const/16 v0, 0xf

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/Ixo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Ixo;->A00:Ljava/lang/Number;

    iput-object v1, v4, LX/Ixo;->A01:Ljava/lang/Number;

    iput-object v0, v4, LX/Ixo;->A02:Ljava/lang/Number;

    goto :goto_1

    :pswitch_27
    const/16 v0, 0xe

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/Iwu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Iwu;->A00:Ljava/lang/Number;

    iput-object v0, v4, LX/Iwu;->A01:Ljava/lang/Number;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_28
    const/16 v0, 0xd

    invoke-static {v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/copresence/mca/MailboxCopresenceJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    const/16 v0, 0x82

    invoke-static {v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    const/16 v0, 0x19

    invoke-static {v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2c
    const/16 v0, 0xd

    invoke-static {v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2d
    const/16 v0, 0x9

    invoke-static {v0, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_2d
        :pswitch_1f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1e
        :pswitch_1d
        :pswitch_29
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_14
        :pswitch_13
        :pswitch_23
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
        :pswitch_22
        :pswitch_0
    .end packed-switch
.end method
