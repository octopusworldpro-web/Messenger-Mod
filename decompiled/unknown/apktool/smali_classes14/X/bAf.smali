.class public final LX/bAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/28M;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;Ljava/util/List;Ljava/util/List;III)V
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

    iput p5, p0, LX/bAf;->A02:I

    iput-object p1, p0, LX/bAf;->A03:LX/2ex;

    iput p6, p0, LX/bAf;->A00:I

    iput p7, p0, LX/bAf;->A01:I

    iput-object p3, p0, LX/bAf;->A06:Ljava/util/List;

    iput-object p4, p0, LX/bAf;->A05:Ljava/util/List;

    iput-object p2, p0, LX/bAf;->A04:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object v9, p0

    iget v12, p0, LX/bAf;->A02:I

    invoke-static {v12}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/bAf;->A03:LX/2ex;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v5, p0, LX/bAf;->A00:I

    iget v13, p0, LX/bAf;->A01:I

    iget-object v10, p0, LX/bAf;->A06:Ljava/util/List;

    iget-object v11, p0, LX/bAf;->A05:Ljava/util/List;

    const/4 v14, 0x1

    new-instance v8, LX/Yr1;

    invoke-direct/range {v8 .. v14}, LX/Yr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const-string v7, "OrcaThreadAttachmentsByMessageCount"

    const/4 v4, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
