.class public final LX/Omr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/1yE;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;IIJ)V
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

    iput-object p2, p0, LX/Omr;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p5, p0, LX/Omr;->A01:I

    iput p6, p0, LX/Omr;->A00:I

    iput-wide p7, p0, LX/Omr;->A02:J

    iput-object p3, p0, LX/Omr;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/Omr;->A06:Ljava/lang/Number;

    iput-object p1, p0, LX/Omr;->A03:LX/1yE;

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

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/Omr;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v12, v9, LX/Omr;->A01:I

    iget v13, v9, LX/Omr;->A00:I

    iget-wide v14, v9, LX/Omr;->A02:J

    iget-object v10, v9, LX/Omr;->A05:Ljava/lang/Number;

    iget-object v11, v9, LX/Omr;->A06:Ljava/lang/Number;

    new-instance v8, LX/On6;

    invoke-direct/range {v8 .. v15}, LX/On6;-><init>(LX/Omr;Ljava/lang/Number;Ljava/lang/Number;IIJ)V

    const/4 v6, 0x0

    const-string v7, "ThreadInsertClientPartialPlaceholder"

    const/4 v5, 0x1

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
