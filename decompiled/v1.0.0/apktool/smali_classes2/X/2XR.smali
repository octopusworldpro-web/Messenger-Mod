.class public final LX/2XR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2XN;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2XR;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p6, p0, LX/2XR;->A00:I

    iput-object p3, p0, LX/2XR;->A03:Ljava/util/List;

    iput-object p4, p0, LX/2XR;->A05:Ljava/util/List;

    iput-object p5, p0, LX/2XR;->A04:Ljava/util/List;

    iput-object p2, p0, LX/2XR;->A02:LX/2XN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object v9, p0

    iget-object v2, p0, LX/2XR;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v3, v6}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget v13, p0, LX/2XR;->A00:I

    iget-object v10, p0, LX/2XR;->A03:Ljava/util/List;

    iget-object v11, p0, LX/2XR;->A05:Ljava/util/List;

    iget-object v12, p0, LX/2XR;->A04:Ljava/util/List;

    new-instance v8, LX/2ht;

    invoke-direct/range {v8 .. v13}, LX/2ht;-><init>(LX/2XR;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    const-string v7, "OrcaFetchStories"

    const/4 v4, 0x0

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
