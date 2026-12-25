.class public final LX/Xzt;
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

    iput p1, p0, LX/Xzt;->$t:I

    iput-object p4, p0, LX/Xzt;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Xzt;->A00:J

    iput-object p5, p0, LX/Xzt;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Xzt;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/Xzt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    new-instance v5, LX/XFv;

    invoke-direct {v5}, LX/XFv;-><init>()V

    iget-wide v0, p0, LX/Xzt;->A00:J

    const/4 v2, 0x6

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v2}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "ThreadNullstateCtaListAndPrivacy"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Xzt;->A00:J

    const/4 v2, 0x2

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v2}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "PaymentsP2mPaymentDetectionData"

    const/4 v6, 0x0

    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/Xzt;->A00:J

    const/4 v2, 0x3

    new-instance v10, LX/W4m;

    invoke-direct {v10, p0, v0, v1, v2}, LX/W4m;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "E2eeFetchTransaction"

    const/4 v7, 0x1

    sget-object v0, LX/ZCZ;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
