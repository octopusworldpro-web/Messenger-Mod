.class public final LX/MHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Kyk;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Kyk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IJ)V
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
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MHJ;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p10, p0, LX/MHJ;->A00:I

    iput-wide p11, p0, LX/MHJ;->A01:J

    iput-object p3, p0, LX/MHJ;->A07:Ljava/lang/Number;

    iput-object p4, p0, LX/MHJ;->A05:Ljava/lang/Number;

    iput-object p5, p0, LX/MHJ;->A04:Ljava/lang/Number;

    iput-object p6, p0, LX/MHJ;->A06:Ljava/lang/Number;

    iput-object p7, p0, LX/MHJ;->A09:Ljava/lang/Number;

    iput-object p8, p0, LX/MHJ;->A08:Ljava/lang/Number;

    iput-object p9, p0, LX/MHJ;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/MHJ;->A02:LX/Kyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/MHJ;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v9, v1, LX/MHJ;->A00:I

    iget-wide v10, v1, LX/MHJ;->A01:J

    iget-object v2, v1, LX/MHJ;->A07:Ljava/lang/Number;

    iget-object v3, v1, LX/MHJ;->A05:Ljava/lang/Number;

    iget-object v4, v1, LX/MHJ;->A04:Ljava/lang/Number;

    iget-object v5, v1, LX/MHJ;->A06:Ljava/lang/Number;

    iget-object v6, v1, LX/MHJ;->A09:Ljava/lang/Number;

    iget-object v7, v1, LX/MHJ;->A08:Ljava/lang/Number;

    iget-object v8, v1, LX/MHJ;->A0A:Ljava/lang/String;

    new-instance v0, LX/MJ0;

    invoke-direct/range {v0 .. v11}, LX/MJ0;-><init>(LX/MHJ;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IJ)V

    const/16 v17, 0x0

    const-string v18, "FilteredThreadsRangesQuery"

    const/16 v16, 0x1

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
