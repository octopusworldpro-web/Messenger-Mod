.class public final LX/4uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/4ug;

.field public final synthetic A03:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/4ug;Ljava/lang/Number;II)V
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

    iput p3, p0, LX/4uh;->A01:I

    iput p4, p0, LX/4uh;->A00:I

    iput-object p2, p0, LX/4uh;->A03:Ljava/lang/Number;

    iput-object p1, p0, LX/4uh;->A02:LX/4ug;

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

    iget v3, p0, LX/4uh;->A01:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget v2, p0, LX/4uh;->A00:I

    iget-object v1, p0, LX/4uh;->A03:Ljava/lang/Number;

    const/16 v0, 0x20

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/4uj;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
