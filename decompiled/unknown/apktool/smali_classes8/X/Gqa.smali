.class public final LX/Gqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gqr;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/Gqa;->$t:I

    iput-wide p3, p0, LX/Gqa;->A00:J

    iput-object p1, p0, LX/Gqa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/JQp;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/Gqa;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p3, p0, LX/Gqa;->A00:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Gqa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/JQq;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p2, p0, LX/Gqa;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p3, p0, LX/Gqa;->A00:J

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Gqa;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 807960955
    iput p4, p0, LX/Gqa;->$t:I

    .line 807960956
    iput-wide p2, p0, LX/Gqa;->A00:J

    iput-object p1, p0, LX/Gqa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Gqa;

    const/16 v2, 0x33

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p1}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p1, v1, v0

    check-cast p1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object p0, v1, v0

    check-cast p0, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/Iyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Iyi;->A00:Ljava/lang/Number;

    iput-object p0, v1, LX/Iyi;->A01:Ljava/lang/Number;

    iput-object v4, v1, LX/Iyi;->A02:Ljava/lang/Number;

    iput-object v3, v1, LX/Iyi;->A03:Ljava/lang/Number;

    iput-object v2, v1, LX/Iyi;->A04:Ljava/lang/Number;

    iput-object v0, v1, LX/Iyi;->A05:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget v0, p0, LX/Gqa;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/xmareceivedlogging/mca/MailboxXmaReceivedLoggingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/9x1;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    new-instance v3, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v3, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    const/16 v2, 0xa

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x3

    iget-wide v1, p0, LX/Gqa;->A00:J

    const/16 v0, 0x10

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x3

    iget-wide v1, p0, LX/Gqa;->A00:J

    const/16 v0, 0x11

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IXy;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x19

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZl;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x1a

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZm;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x1b

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZn;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x7

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY4;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 v2, 0x14

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY8;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v2, 0x18

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYD;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_b
    const/16 v2, 0x1d

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYF;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_c
    const/16 v2, 0x21

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYH;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v2, 0x22

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYI;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_e
    const/16 v2, 0x2b

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYL;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_f
    const/16 v2, 0x2f

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYM;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_10
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/copresence/mca/MailboxCopresenceJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYT;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_11
    const/4 v2, 0x1

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IXz;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_12
    iget-wide v1, p0, LX/Gqa;->A00:J

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xb

    invoke-static/range {v0 .. v5}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    const/4 v2, 0x1

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    const/4 v2, 0x3

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    const/4 v2, 0x6

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    const/4 v2, 0x7

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/groupthread/mca/MailboxGroupThreadJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    const/16 v2, 0x1d

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    const/16 v2, 0x32

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYd;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/8fT;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1c
    const/4 v2, 0x1

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYU;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v2, 0x11

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    const/16 v2, 0x10

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    const/16 v2, 0x62

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZL;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v2, 0x65

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    const/16 v2, 0x66

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    const/16 v2, 0x67

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    const/16 v2, 0x68

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    const/16 v2, 0x6e

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    const/16 v2, 0x6f

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    const/16 v2, 0xf

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    const/16 v2, 0x5d

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    const/16 v2, 0x8

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZS;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2a
    const/16 v2, 0xa

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZT;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v2, 0xb

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/7WA;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2c
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2d
    const/4 v2, 0x5

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZa;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2e
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZy;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0, p2}, LX/Gqa;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_30
    const/16 v2, 0xb

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/APk;

    invoke-direct {v3, v1, v0}, LX/APk;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    return-object v3

    :pswitch_31
    const/4 v3, 0x0

    iget-wide v1, p0, LX/Gqa;->A00:J

    const/4 v0, 0x5

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_32
    const/16 v2, 0x8

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/businessinbox/mca/MailboxBusinessInboxJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_33
    const/16 v2, 0xc

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/6dK;

    invoke-direct {v3, v1, v0}, LX/6dK;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    return-object v3

    :pswitch_34
    const/16 v2, 0x11

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_35
    const/16 v2, 0x12

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_36
    const/16 v2, 0x15

    goto :goto_1

    :pswitch_37
    const/16 v2, 0x16

    goto :goto_1

    :pswitch_38
    const/16 v2, 0x17

    goto :goto_1

    :pswitch_39
    const/16 v2, 0x1f

    goto :goto_1

    :pswitch_3a
    const/16 v2, 0x41

    goto :goto_1

    :pswitch_3b
    const/16 v2, 0x49

    goto :goto_1

    :pswitch_3c
    const/16 v2, 0x4d

    goto :goto_1

    :pswitch_3d
    const/16 v2, 0x59

    goto :goto_1

    :pswitch_3e
    const/16 v2, 0x7f

    :goto_1
    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3f
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_40
    const/4 v6, 0x1

    const-wide/16 v7, 0x16

    iget-wide v9, p0, LX/Gqa;->A00:J

    const/4 v5, 0x6

    move-object v11, p2

    invoke-static/range {v5 .. v11}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_42
    const/4 v2, 0x6

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_43
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerfoldermetadata/mca/MailboxMessengerFolderMetadataJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_44
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/newfriendbump/mca/MailboxNewFriendBumpJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-wide v2, p0, LX/Gqa;->A00:J

    const/4 v1, 0x1

    const/16 v0, 0xf

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_46
    const/16 v2, 0x9

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_47
    const/16 v2, 0xd

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_48
    const/16 v2, 0x5f

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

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

    new-instance v3, LX/Ixt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ixt;->A02:Ljava/lang/Number;

    iput-object v1, v3, LX/Ixt;->A00:Ljava/lang/Number;

    iput-object v0, v3, LX/Ixt;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_49
    const/4 v2, 0x1

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4a
    iget-wide v2, p0, LX/Gqa;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4b
    const/4 v2, 0x3

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4c
    const/4 v2, 0x6

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4d
    const/4 v2, 0x1

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4e
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadcapability/mca/MailboxThreadCapabilityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4f
    iget-wide v2, p0, LX/Gqa;->A00:J

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/userprefsint/mca/MailboxUserPrefsIntJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_50
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Gqa;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/voicemessages/mca/MailboxVoiceMessagesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_30
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_31
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_9
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3f
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1d
        :pswitch_46
        :pswitch_47
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2f
        :pswitch_28
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_2c
        :pswitch_2d
        :pswitch_4e
        :pswitch_2e
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method
