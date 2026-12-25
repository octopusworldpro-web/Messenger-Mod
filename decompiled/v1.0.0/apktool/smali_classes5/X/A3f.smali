.class public final LX/A3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/28N;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IJJ)V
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

    iput p3, p0, LX/A3f;->A00:I

    iput-object p1, p0, LX/A3f;->A03:LX/2ex;

    iput-wide p4, p0, LX/A3f;->A02:J

    iput-wide p6, p0, LX/A3f;->A01:J

    iput-object p2, p0, LX/A3f;->A04:LX/28N;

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

    iget v10, p0, LX/A3f;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/A3f;->A03:LX/2ex;

    const/4 v6, 0x0

    new-instance v3, LX/A3h;

    invoke-direct {v3, v6, v6}, LX/A3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-wide v11, p0, LX/A3f;->A02:J

    iget-wide v13, p0, LX/A3f;->A01:J

    new-instance v8, LX/A3i;

    invoke-direct/range {v8 .. v14}, LX/A3i;-><init>(LX/A3f;IJJ)V

    const-string v7, "TamClientShouldShowLocationWarningBottomSheet"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
