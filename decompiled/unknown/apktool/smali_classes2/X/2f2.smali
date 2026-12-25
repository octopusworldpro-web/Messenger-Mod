.class public final LX/2f2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2f1;


# direct methods
.method public constructor <init>(LX/2f1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/2f2;->A00:I

    iput-object p1, p0, LX/2f2;->A01:LX/2f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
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

    iget v2, p0, LX/2f2;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v0, 0x27

    invoke-static {v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/2fJ;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
