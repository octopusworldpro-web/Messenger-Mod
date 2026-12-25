.class public final LX/On3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Omk;IJ)V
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

    iput p2, p0, LX/On3;->$t:I

    iput-wide p3, p0, LX/On3;->A00:J

    iput-object p1, p0, LX/On3;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget v0, p0, LX/On3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_0
    const/4 v2, 0x1

    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/characteractivities/mca/MailboxCharacterActivitiesJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    const/4 v2, 0x2

    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/encryptedbackupsminos/mca/MailboxEncryptedBackupsMinosJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v0, LX/Ncd;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xd

    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/oddetectionpersistentstorecql/mca/MailboxODDetectionPersistentStoreCQLJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/OGi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/OGi;->A01:Ljava/lang/Number;

    iput-object v4, v6, LX/OGi;->A00:Ljava/lang/Boolean;

    iput-object v3, v6, LX/OGi;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/OGi;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/OGi;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/OGi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x4

    :goto_1
    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/photobucket/mca/MailboxPhotoBucketJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    const/4 v2, 0x2

    iget-wide v0, p0, LX/On3;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/remindmelater/mca/MailboxRemindMeLaterJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v6, LX/OFB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/OFB;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/OFB;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
