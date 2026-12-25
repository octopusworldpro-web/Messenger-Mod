.class public final LX/Y06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Xzv;


# direct methods
.method public constructor <init>(LX/Xzv;JJJJ)V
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

    iput-wide p2, p0, LX/Y06;->A02:J

    iput-wide p4, p0, LX/Y06;->A01:J

    iput-wide p6, p0, LX/Y06;->A00:J

    iput-wide p8, p0, LX/Y06;->A03:J

    iput-object p1, p0, LX/Y06;->A04:LX/Xzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-wide v1, p0, LX/Y06;->A02:J

    iget-wide v3, p0, LX/Y06;->A01:J

    iget-wide v5, p0, LX/Y06;->A00:J

    iget-wide v7, p0, LX/Y06;->A03:J

    const/4 v0, 0x5

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchCqlOJJJJO(IJJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/WYO;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
