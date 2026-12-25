.class public final LX/DcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/Dbu;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dbu;Ljava/lang/String;JJJ)V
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

    iput-wide p3, p0, LX/DcF;->A00:J

    iput-wide p5, p0, LX/DcF;->A02:J

    iput-wide p7, p0, LX/DcF;->A01:J

    iput-object p2, p0, LX/DcF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/DcF;->A03:LX/Dbu;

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

    iget-wide v1, p0, LX/DcF;->A00:J

    iget-wide v3, p0, LX/DcF;->A02:J

    iget-wide v5, p0, LX/DcF;->A01:J

    iget-object v7, p0, LX/DcF;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/threadactionsystem/mca/MailboxThreadActionSystemJNI;->dispatchDasmOJJJOO(IJJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
