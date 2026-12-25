.class public final LX/AN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2JT;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2JT;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/AN8;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p6, p0, LX/AN8;->A00:J

    iput-object p3, p0, LX/AN8;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/AN8;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/AN8;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/AN8;->A02:LX/2JT;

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

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/AN8;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v2, v5}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-wide v12, p0, LX/AN8;->A00:J

    iget-object v9, p0, LX/AN8;->A03:Ljava/lang/Number;

    iget-object v10, p0, LX/AN8;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/AN8;->A04:Ljava/lang/Object;

    new-instance v7, LX/AN9;

    invoke-direct/range {v7 .. v13}, LX/AN9;-><init>(LX/AN8;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;J)V

    const-string v6, "TopBannersList"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
