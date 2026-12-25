.class public final LX/4ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/28M;

.field public final synthetic A04:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/lang/Number;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p4, p0, LX/4ug;->A01:I

    iput-object p1, p0, LX/4ug;->A02:LX/2ex;

    iput p5, p0, LX/4ug;->A00:I

    iput-object p3, p0, LX/4ug;->A04:Ljava/lang/Number;

    iput-object p2, p0, LX/4ug;->A03:LX/28M;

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

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/4ug;->A01:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/4ug;->A02:LX/2ex;

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget v1, p0, LX/4ug;->A00:I

    iget-object v0, p0, LX/4ug;->A04:Ljava/lang/Number;

    new-instance v10, LX/4uh;

    invoke-direct {v10, p0, v0, v2, v1}, LX/4uh;-><init>(LX/4ug;Ljava/lang/Number;II)V

    const-string v9, "OrcaThreadListRemoteRange"

    const/4 v6, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
