.class public final LX/DcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Dbp;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/DcA;->$t:I

    packed-switch p2, :pswitch_data_0

    iput-wide p3, p0, LX/DcA;->A01:J

    iput-wide p5, p0, LX/DcA;->A00:J

    :goto_0
    iput-object p1, p0, LX/DcA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-wide p3, p0, LX/DcA;->A00:J

    iput-wide p5, p0, LX/DcA;->A01:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

    iget v0, p0, LX/DcA;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/DcA;->A01:J

    iget-wide v4, p0, LX/DcA;->A00:J

    const/16 v1, 0x10

    invoke-static/range {v1 .. v6}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x6

    iget-wide v2, p0, LX/DcA;->A00:J

    iget-wide v4, p0, LX/DcA;->A01:J

    const/4 v0, 0x3

    invoke-static/range {v0 .. v6}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Can;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x6

    iget-wide v2, p0, LX/DcA;->A00:J

    iget-wide v4, p0, LX/DcA;->A01:J

    const/4 v0, 0x4

    invoke-static/range {v0 .. v6}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cao;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
