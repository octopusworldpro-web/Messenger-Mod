.class public final LX/MGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Kye;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Kye;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;IJZZ)V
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

    iput-object p2, p0, LX/MGS;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p4, p0, LX/MGS;->A00:I

    iput-wide p5, p0, LX/MGS;->A01:J

    iput-object p3, p0, LX/MGS;->A04:Ljava/lang/Number;

    iput-boolean p7, p0, LX/MGS;->A05:Z

    iput-boolean p8, p0, LX/MGS;->A06:Z

    iput-object p1, p0, LX/MGS;->A02:LX/Kye;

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

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/MGS;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget v10, p0, LX/MGS;->A00:I

    iget-wide v11, p0, LX/MGS;->A01:J

    iget-object v9, p0, LX/MGS;->A04:Ljava/lang/Number;

    iget-boolean v13, p0, LX/MGS;->A05:Z

    iget-boolean v14, p0, LX/MGS;->A06:Z

    new-instance v7, LX/MIZ;

    invoke-direct/range {v7 .. v14}, LX/MIZ;-><init>(LX/MGS;Ljava/lang/Number;IJZZ)V

    const-string v6, "FacebookShareWithYou"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
