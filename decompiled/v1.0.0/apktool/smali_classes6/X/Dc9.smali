.class public final LX/Dc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/Dbm;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Dbm;Ljava/util/List;Z)V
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

    iput-object p2, p0, LX/Dc9;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/Dc9;->A02:Z

    iput-object p1, p0, LX/Dc9;->A00:LX/Dbm;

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

    const/4 v2, 0x0

    iget-object v3, p0, LX/Dc9;->A01:Ljava/util/List;

    const/4 v4, 0x0

    iget-boolean v7, p0, LX/Dc9;->A02:Z

    const/16 v1, 0x44

    move-object v5, p1

    move-object v6, p2

    move v8, v2

    invoke-static/range {v1 .. v8}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOIOOOOZZ(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/DEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DEP;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/DEP;->A00:Ljava/lang/Number;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
