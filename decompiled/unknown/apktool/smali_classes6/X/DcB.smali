.class public final LX/DcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Dbq;IIJ)V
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

    iput p3, p0, LX/DcB;->$t:I

    iput p2, p0, LX/DcB;->A00:I

    iput-wide p4, p0, LX/DcB;->A01:J

    iput-object p1, p0, LX/DcB;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/DcB;->$t:I

    iget v3, p0, LX/DcB;->A00:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/DcB;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/2ey;->A03(I)V

    const/4 v2, 0x1

    iget-wide v0, p0, LX/DcB;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Cam;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget-wide v1, p0, LX/DcB;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/photobucketcorereads/mca/MailboxPhotoBucketCoreReadsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cat;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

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
