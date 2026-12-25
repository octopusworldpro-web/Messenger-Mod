.class public final LX/BwP;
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BwP;->$t:I

    iput-object p5, p0, LX/BwP;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/BwP;->A00:J

    iput-object p4, p0, LX/BwP;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/BwP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/A7B;

    iget-object v0, p0, LX/BwP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v6

    iget-object v2, p0, LX/BwP;->A02:Ljava/lang/Object;

    check-cast v2, LX/AKM;

    iget-object v0, v2, LX/AKM;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v0, p0, LX/BwP;->A00:J

    sub-long/2addr v8, v0

    iget v7, v3, LX/A7B;->A00:I

    iget-object v4, v3, LX/A7B;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/A7B;->A02:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadview/ReportThreadViewOpenTaskCompletion;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iget-object v0, v2, LX/AKM;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/5o9;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/BwP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/BwP;->A00:J

    const/4 v2, 0x2

    new-instance v10, LX/BqU;

    invoke-direct {v10, p0, v0, v1, v2}, LX/BqU;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "AttachmentBusinessFeedback"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/BwP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/BwP;->A00:J

    const/4 v2, 0x3

    new-instance v10, LX/BqU;

    invoke-direct {v10, p0, v0, v1, v2}, LX/BqU;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "FetchColorFilterSetting"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/BwP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/DFo;

    invoke-direct {v5}, LX/DFo;-><init>()V

    iget-wide v0, p0, LX/BwP;->A00:J

    const/16 v2, 0x11

    new-instance v10, LX/BqU;

    invoke-direct {v10, p0, v0, v1, v2}, LX/BqU;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "SHIMThreadsGetThreadPkAndTypeFromFBID"

    const/4 v6, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
