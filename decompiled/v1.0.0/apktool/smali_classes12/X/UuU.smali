.class public final LX/UuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Tg2;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tg2;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/UuU;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/UuU;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p8, p0, LX/UuU;->A00:J

    iput-object p6, p0, LX/UuU;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/UuU;->A05:Ljava/lang/Number;

    iput-object p7, p0, LX/UuU;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/UuU;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/UuU;->A01:LX/Tg2;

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

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg2;->A00:LX/Gq7;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/UuU;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, v10, LX/UuU;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v15, v10, LX/UuU;->A00:J

    iget-object v13, v10, LX/UuU;->A06:Ljava/lang/String;

    iget-object v11, v10, LX/UuU;->A05:Ljava/lang/Number;

    iget-object v14, v10, LX/UuU;->A07:Ljava/lang/String;

    iget-object v12, v10, LX/UuU;->A04:Ljava/lang/Number;

    new-instance v9, LX/Uus;

    invoke-direct/range {v9 .. v16}, LX/Uus;-><init>(LX/UuU;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v8, "CreatorCrmOptInToCreatorUpdatesV2"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
