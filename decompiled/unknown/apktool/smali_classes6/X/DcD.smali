.class public final LX/DcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Dbs;


# direct methods
.method public constructor <init>(LX/Dbs;IJJJ)V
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

    iput p2, p0, LX/DcD;->A00:I

    iput-wide p3, p0, LX/DcD;->A02:J

    iput-wide p5, p0, LX/DcD;->A01:J

    iput-wide p7, p0, LX/DcD;->A03:J

    iput-object p1, p0, LX/DcD;->A04:LX/Dbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v1, p0, LX/DcD;->A00:I

    iget-wide v2, p0, LX/DcD;->A02:J

    iget-wide v4, p0, LX/DcD;->A01:J

    iget-wide v6, p0, LX/DcD;->A03:J

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/photobucketcorereads/mca/MailboxPhotoBucketCoreReadsJNI;->dispatchCqlOIJJJO(IIJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/Cau;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
