.class public final LX/JPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/2ex;

.field public final synthetic A05:LX/28M;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;IIJJZ)V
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
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/JPx;->A00:I

    iput-object p1, p0, LX/JPx;->A04:LX/2ex;

    iput p4, p0, LX/JPx;->A01:I

    iput-wide p5, p0, LX/JPx;->A03:J

    iput-wide p7, p0, LX/JPx;->A02:J

    iput-boolean p9, p0, LX/JPx;->A06:Z

    iput-object p2, p0, LX/JPx;->A05:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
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

    iget v10, v9, LX/JPx;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, v9, LX/JPx;->A04:LX/2ex;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    const/4 v4, 0x0

    iget v11, v9, LX/JPx;->A01:I

    iget-wide v12, v9, LX/JPx;->A03:J

    iget-wide v14, v9, LX/JPx;->A02:J

    iget-boolean v0, v9, LX/JPx;->A06:Z

    new-instance v8, LX/JRI;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/JRI;-><init>(LX/JPx;IIJJZ)V

    const-string v7, "MdcoreMessageListPage"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
