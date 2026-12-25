.class public final LX/A3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/A3f;


# direct methods
.method public constructor <init>(LX/A3f;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/A3i;->A00:I

    iput-wide p3, p0, LX/A3i;->A02:J

    iput-wide p5, p0, LX/A3i;->A01:J

    iput-object p1, p0, LX/A3i;->A03:LX/A3f;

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

    iget v3, p0, LX/A3i;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-wide v5, p0, LX/A3i;->A02:J

    iget-wide v7, p0, LX/A3i;->A01:J

    const/16 v4, 0x4b

    move-object v9, p2

    invoke-static/range {v4 .. v9}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3}, LX/2ey;->A02(I)V

    new-instance v0, LX/A3h;

    invoke-direct {v0, v2, v1}, LX/A3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method
