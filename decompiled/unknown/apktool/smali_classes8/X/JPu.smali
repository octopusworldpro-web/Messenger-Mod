.class public final LX/JPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/6CA;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/6CA;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;IJJZ)V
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

    iput-object p2, p0, LX/JPu;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p4, p0, LX/JPu;->A00:I

    iput-wide p5, p0, LX/JPu;->A01:J

    iput-wide p7, p0, LX/JPu;->A02:J

    iput-object p3, p0, LX/JPu;->A05:Ljava/lang/Number;

    iput-boolean p9, p0, LX/JPu;->A06:Z

    iput-object p1, p0, LX/JPu;->A03:LX/6CA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/JPu;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v10, v8, LX/JPu;->A00:I

    iget-wide v11, v8, LX/JPu;->A01:J

    iget-wide v13, v8, LX/JPu;->A02:J

    iget-object v9, v8, LX/JPu;->A05:Ljava/lang/Number;

    iget-boolean v15, v8, LX/JPu;->A06:Z

    new-instance v7, LX/JRG;

    invoke-direct/range {v7 .. v15}, LX/JRG;-><init>(LX/JPu;Ljava/lang/Number;IJJZ)V

    const/4 v5, 0x0

    const-string v6, "SetJewelSecurityAlert"

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
