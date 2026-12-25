.class public final LX/3IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/3IX;->$t:I

    iput-object p2, p0, LX/3IX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/3IX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3IX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    iget v0, p0, LX/3IX;->$t:I

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/3IX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-object v1, p0, LX/3IX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    new-instance v9, LX/3IY;

    invoke-direct {v9, p0, v1, v0}, LX/3IY;-><init>(LX/3IX;Ljava/util/List;I)V

    const-string v8, "ThreadActionSystemStatusList"

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v5, 0x0

    new-instance v9, LX/3IY;

    invoke-direct {v9, p0, v1, v5}, LX/3IY;-><init>(LX/3IX;Ljava/util/List;I)V

    const-string v8, "OrcaFetchStoryAttributionDataByStoryIds"

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    new-instance v9, LX/3IY;

    invoke-direct {v9, p0, v1, v0}, LX/3IY;-><init>(LX/3IX;Ljava/util/List;I)V

    const-string v8, "OrcaFetchStoryOverlaysByStoryIds"

    const/4 v5, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    const/4 v0, 0x2

    new-instance v9, LX/3IY;

    invoke-direct {v9, p0, v1, v0}, LX/3IY;-><init>(LX/3IX;Ljava/util/List;I)V

    const-string v8, "OrcaFetchStoryReactionsByStoryIds"

    const/4 v5, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    const/4 v0, 0x3

    new-instance v9, LX/3IY;

    invoke-direct {v9, p0, v1, v0}, LX/3IY;-><init>(LX/3IX;Ljava/util/List;I)V

    const-string v8, "OrcaFetchStoryViewersByStoryIds"

    const/4 v5, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
