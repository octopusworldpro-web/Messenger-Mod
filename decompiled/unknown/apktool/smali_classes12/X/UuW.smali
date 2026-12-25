.class public final LX/UuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/7Ka;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/7Ka;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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

    iput-object p1, p0, LX/UuW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p8, p0, LX/UuW;->A00:J

    iput-object p5, p0, LX/UuW;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/UuW;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/UuW;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/UuW;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/UuW;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/UuW;->A02:LX/7Ka;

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

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/UuW;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v11, LX/UHz;

    invoke-direct {v11}, LX/UHz;-><init>()V

    iget-wide v7, v1, LX/UuW;->A00:J

    iget-object v4, v1, LX/UuW;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/UuW;->A04:Ljava/lang/Number;

    iget-object v3, v1, LX/UuW;->A03:Ljava/lang/Number;

    iget-object v5, v1, LX/UuW;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/UuW;->A07:Ljava/lang/String;

    new-instance v0, LX/Uuv;

    invoke-direct/range {v0 .. v8}, LX/Uuv;-><init>(LX/UuW;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v14, 0x0

    const-string v15, "AddNotificationDedupByNotifType"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
