.class public final LX/JRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/JQ8;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/JQ8;JJJJZZ)V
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

    iput-wide p2, p0, LX/JRP;->A03:J

    iput-wide p4, p0, LX/JRP;->A00:J

    iput-wide p6, p0, LX/JRP;->A01:J

    iput-wide p8, p0, LX/JRP;->A02:J

    iput-boolean p10, p0, LX/JRP;->A05:Z

    iput-boolean p11, p0, LX/JRP;->A06:Z

    iput-object p1, p0, LX/JRP;->A04:LX/JQ8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget-wide v1, p0, LX/JRP;->A03:J

    iget-wide v3, p0, LX/JRP;->A00:J

    iget-wide v5, p0, LX/JRP;->A01:J

    iget-wide v7, p0, LX/JRP;->A02:J

    iget-boolean v10, p0, LX/JRP;->A05:Z

    iget-boolean v11, p0, LX/JRP;->A06:Z

    const/4 v0, 0x2

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJJJJOZZ(IJJJJLjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
