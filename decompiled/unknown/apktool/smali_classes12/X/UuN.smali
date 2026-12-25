.class public final LX/UuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p5, p0, LX/UuN;->$t:I

    iput-object p3, p0, LX/UuN;->A03:Ljava/lang/Object;

    iput p2, p0, LX/UuN;->A01:I

    iput p4, p0, LX/UuN;->A00:I

    iput-object p1, p0, LX/UuN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/UuN;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, LX/UuN;->A02:Ljava/lang/Object;

    check-cast v0, LX/ULp;

    iget-object v0, v0, LX/ULp;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v3, p0, LX/UuN;->A03:Ljava/lang/Object;

    check-cast v3, LX/Uar;

    iget v2, p0, LX/UuN;->A00:I

    iget v1, p0, LX/UuN;->A01:I

    new-instance v0, LX/VE0;

    invoke-direct {v0, v3, v5, v2, v1}, LX/VE0;-><init>(LX/Uar;Ljava/lang/Boolean;II)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/UuN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, p0, LX/UuN;->A01:I

    iget v0, p0, LX/UuN;->A00:I

    new-instance v12, LX/KET;

    invoke-direct {v12, p0, v1, v0}, LX/KET;-><init>(LX/UuN;II)V

    const/4 v10, 0x0

    const-string v11, "FetchTrendingChannels"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
