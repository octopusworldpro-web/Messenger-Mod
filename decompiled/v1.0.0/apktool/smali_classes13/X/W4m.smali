.class public final LX/W4m;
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

    iput p4, p0, LX/W4m;->$t:I

    iput-wide p2, p0, LX/W4m;->A00:J

    iput-object p1, p0, LX/W4m;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/W4m;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/W4m;->A00:J

    const/4 v0, 0x6

    invoke-static {v0, v1, v2, p2}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/Number;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/XFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XFv;->A00:LX/WYR;

    iput-object v3, v2, LX/XFv;->A02:Ljava/lang/Number;

    iput-object v1, v2, LX/XFv;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v0, LX/WYR;

    invoke-direct {v0, v2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x0

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerleadintent/mca/MailboxMessengerLeadIntentJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_1

    new-instance v1, LX/ANA;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x1

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messengerleadintent/mca/MailboxMessengerLeadIntentJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_1

    new-instance v1, LX/ANB;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_2
    const/4 v2, 0x2

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_1

    new-instance v1, LX/WYM;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_3
    const/4 v2, 0x0

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    const/16 v2, 0xd

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_1

    new-instance v1, LX/WYQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x7

    iget-wide v0, p0, LX/W4m;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_1

    new-instance v1, LX/WYP;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_1
    new-instance v2, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
