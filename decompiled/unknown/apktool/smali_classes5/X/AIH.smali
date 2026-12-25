.class public final LX/AIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/AIF;


# direct methods
.method public constructor <init>(LX/AIF;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/AIH;->A00:I

    iput-wide p3, p0, LX/AIH;->A01:J

    iput-object p1, p0, LX/AIH;->A02:LX/AIF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v3, p0, LX/AIH;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x47

    iget-wide v0, p0, LX/AIH;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3}, LX/2ey;->A02(I)V

    new-instance v0, LX/AIG;

    invoke-direct {v0, v2, v1}, LX/AIG;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method
