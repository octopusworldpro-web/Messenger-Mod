.class public final LX/JPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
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

    iput p4, p0, LX/JPQ;->$t:I

    iput-object p2, p0, LX/JPQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JPQ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/JPQ;->A03:Z

    iput-object p1, p0, LX/JPQ;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/JPQ;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/JPQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, p0, LX/JPQ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/JPQ;->A03:Z

    const/4 v0, 0x5

    new-instance v10, LX/JQz;

    invoke-direct {v10, p0, v2, v0, v1}, LX/JQz;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v8, 0x0

    const-string v9, "OptimisticDeleteThenInsertUserPrefBool"

    :goto_0
    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, p0, LX/JPQ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/JPQ;->A03:Z

    const/4 v0, 0x4

    new-instance v10, LX/JQz;

    invoke-direct {v10, p0, v2, v0, v1}, LX/JQz;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v8, 0x0

    const-string v9, "DeleteThenInsertUserPrefBool"

    goto :goto_0

    :pswitch_1
    new-instance v5, LX/Iyy;

    invoke-direct {v5}, LX/Iyy;-><init>()V

    iget-object v1, p0, LX/JPQ;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/JPQ;->A03:Z

    const/4 v7, 0x1

    new-instance v10, LX/JQz;

    invoke-direct {v10, p0, v1, v7, v0}, LX/JQz;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v8, 0x0

    const-string v9, "RetriveDataRequiredForURLServerLookup"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-object v2, p0, LX/JPQ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/JPQ;->A03:Z

    const/4 v0, 0x3

    new-instance v10, LX/JQz;

    invoke-direct {v10, p0, v2, v0, v1}, LX/JQz;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v9, "TamMessageDebugDetails"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
