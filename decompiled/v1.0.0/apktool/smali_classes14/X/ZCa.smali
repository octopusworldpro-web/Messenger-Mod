.class public final LX/ZCa;
.super LX/Gq7;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ZCa;->$t:I

    invoke-direct {p0}, LX/Gq7;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()Ljava/util/List;
    .locals 1

    iget v0, p0, LX/ZCa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessagesJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/memmediautils/mca/MailboxMEMMediaUtilsJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/loadgeneratorproxy/mca/MailboxLoadGeneratorProxyJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/facebook/databaseredactor/mca/MailboxDatabaseRedactorJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
