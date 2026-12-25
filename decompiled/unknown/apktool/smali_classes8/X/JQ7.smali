.class public final LX/JQ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/IXc;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;Ljava/lang/String;Ljava/lang/String;JJJ)V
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

    iput-object p1, p0, LX/JQ7;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/JQ7;->A02:J

    iput-wide p7, p0, LX/JQ7;->A01:J

    iput-wide p9, p0, LX/JQ7;->A00:J

    iput-object p3, p0, LX/JQ7;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/JQ7;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/JQ7;->A04:LX/IXc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/JQ7;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, v10, LX/JQ7;->A02:J

    iget-wide v15, v10, LX/JQ7;->A01:J

    iget-wide v0, v10, LX/JQ7;->A00:J

    iget-object v11, v10, LX/JQ7;->A06:Ljava/lang/String;

    iget-object v12, v10, LX/JQ7;->A05:Ljava/lang/String;

    new-instance v9, LX/JRO;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/JRO;-><init>(LX/JQ7;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const/4 v7, 0x0

    const-string v8, "RichStatusInsert"

    const/4 v6, 0x1

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
