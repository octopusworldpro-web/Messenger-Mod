.class public final LX/8iM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/8iJ;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/8iJ;Ljava/util/List;Ljava/util/List;ZZ)V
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

    iput-object p2, p0, LX/8iM;->A02:Ljava/util/List;

    iput-object p3, p0, LX/8iM;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/8iM;->A03:Z

    iput-boolean p5, p0, LX/8iM;->A04:Z

    iput-object p1, p0, LX/8iM;->A00:LX/8iJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget-object v1, p0, LX/8iM;->A02:Ljava/util/List;

    iget-object v2, p0, LX/8iM;->A01:Ljava/util/List;

    iget-boolean v4, p0, LX/8iM;->A03:Z

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/8iM;->A04:Z

    const/16 v0, 0x5e

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOOOOZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v5

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/8iL;

    invoke-direct {v0, v1, v2}, LX/8iL;-><init>(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method
