.class public final LX/Uup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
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

    iput p4, p0, LX/Uup;->$t:I

    iput-wide p2, p0, LX/Uup;->A00:J

    iput-object p1, p0, LX/Uup;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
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

    iget v0, p0, LX/Uup;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Tgj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x6

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/TgQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x5

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/B0B;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/bmopbuyerviewfeaturecapabilities/mca/MailboxBMOPBuyerViewFeatureCapabilitiesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/TgI;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/marketplacemakeoffer/mca/MailboxMarketplaceMakeOfferJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/TgV;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/sharing/mca/MailboxSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Tgg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x5

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Tgi;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/bmopbuyerviewfeaturecapabilities/mca/MailboxBMOPBuyerViewFeatureCapabilitiesJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v2, 0x2

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/creatormessaging/mca/MailboxCreatorMessagingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/hatchapprovalerrors/mca/MailboxHatchApprovalErrorsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/marketplacemakeoffer/mca/MailboxMarketplaceMakeOfferJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v2, 0x0

    iget-wide v0, p0, LX/Uup;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/rtc/mca/MailboxRTCJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
