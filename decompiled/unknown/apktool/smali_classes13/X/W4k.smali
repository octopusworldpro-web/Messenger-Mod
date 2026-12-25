.class public final LX/W4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/W4k;->$t:I

    iput-object p5, p0, LX/W4k;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/W4k;->A00:J

    iput-object p4, p0, LX/W4k;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/W4k;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/W4k;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LX/W4k;->A00:J

    const/4 v2, 0x4

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v2}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "QuickPromotionsByPromotionId"

    const/4 v6, 0x0

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v0, p0, LX/W4k;->A00:J

    const/4 v6, 0x0

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v6}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetLeadIntentThreadNotAlreadyMarkedAsLead"

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-wide v0, p0, LX/W4k;->A00:J

    const/4 v2, 0x1

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v2}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetLeadIntentThreadToAutoLabel"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
