.class public final LX/Omm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/NcD;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/NcD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Omm;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p5, p0, LX/Omm;->A00:J

    iput-object p4, p0, LX/Omm;->A04:Ljava/util/List;

    iput-object p3, p0, LX/Omm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Omm;->A01:LX/NcD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/Omm;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/OEk;

    invoke-direct {v2}, LX/OEk;-><init>()V

    iget-wide v12, p0, LX/Omm;->A00:J

    iget-object v9, p0, LX/Omm;->A04:Ljava/util/List;

    iget-object v10, p0, LX/Omm;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v7, LX/On5;

    move v11, v3

    invoke-direct/range {v7 .. v13}, LX/On5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v5, 0x0

    const-string v6, "CreateCharacterActivityThread"

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
