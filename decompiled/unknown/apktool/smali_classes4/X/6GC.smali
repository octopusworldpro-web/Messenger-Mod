.class public final LX/6GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/GrK;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/GrK;Ljava/lang/Number;Ljava/util/Map;I)V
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

    iput p4, p0, LX/6GC;->A00:I

    iput-object p2, p0, LX/6GC;->A02:Ljava/lang/Number;

    iput-object p3, p0, LX/6GC;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/6GC;->A01:LX/GrK;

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

    iget v3, p0, LX/6GC;->A00:I

    iget-object v2, p0, LX/6GC;->A02:Ljava/lang/Number;

    iget-object v1, p0, LX/6GC;->A03:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchCqlOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LX/6GJ;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
