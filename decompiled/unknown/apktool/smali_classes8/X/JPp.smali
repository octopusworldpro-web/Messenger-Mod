.class public final LX/JPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/2ew;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/Number;IZZ)V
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
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/JPp;->A00:I

    iput-object p1, p0, LX/JPp;->A01:LX/2ex;

    iput-object p3, p0, LX/JPp;->A03:Ljava/lang/Number;

    iput-boolean p5, p0, LX/JPp;->A04:Z

    iput-boolean p6, p0, LX/JPp;->A05:Z

    iput-object p2, p0, LX/JPp;->A02:LX/2ew;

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

    iget v11, p0, LX/JPp;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/JPp;->A01:LX/2ex;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/16 v4, -0x3e8

    iget-object v10, p0, LX/JPp;->A03:Ljava/lang/Number;

    iget-boolean v12, p0, LX/JPp;->A04:Z

    iget-boolean v13, p0, LX/JPp;->A05:Z

    new-instance v8, LX/JRD;

    invoke-direct/range {v8 .. v13}, LX/JRD;-><init>(LX/JPp;Ljava/lang/Number;IZZ)V

    const-string v7, "SearchableThreads"

    const/4 v5, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
