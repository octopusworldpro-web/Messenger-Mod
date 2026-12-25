.class public final LX/SpK;
.super LX/Gq7;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/SpK;->$t:I

    invoke-direct {p0}, LX/Gq7;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()Ljava/util/List;
    .locals 1

    iget v0, p0, LX/SpK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/facebook/polls/mca/MailboxPollsJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/mediareceiverfetch/mca/MailboxMediaReceiverFetchJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/creatormessaging/mca/MailboxCreatorMessagingJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/facebook/bmopbuyerviewfeaturecapabilities/mca/MailboxBMOPBuyerViewFeatureCapabilitiesJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
