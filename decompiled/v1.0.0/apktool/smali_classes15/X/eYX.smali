.class public final LX/eYX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:LX/eYO;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/eYO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eYX;->A04:Ljava/util/List;

    iput-object p3, p0, LX/eYX;->A02:Ljava/util/List;

    iput-object p4, p0, LX/eYX;->A03:Ljava/util/List;

    iput-object p5, p0, LX/eYX;->A01:Ljava/util/List;

    iput-boolean p6, p0, LX/eYX;->A05:Z

    iput-object p1, p0, LX/eYX;->A00:LX/eYO;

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

    iget-object v3, p0, LX/eYX;->A04:Ljava/util/List;

    iget-object v4, p0, LX/eYX;->A02:Ljava/util/List;

    iget-object v5, p0, LX/eYX;->A03:Ljava/util/List;

    iget-object v6, p0, LX/eYX;->A01:Ljava/util/List;

    const/4 v8, 0x0

    iget-boolean v11, p0, LX/eYX;->A05:Z

    const/4 v2, 0x4

    move-object v7, p2

    move v9, v8

    move v10, v8

    invoke-static/range {v2 .. v11}, Lcom/facebook/contentreplyreminder/mca/MailboxContentReplyReminderJNI;->dispatchCqlOOOOOOZZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v6, v1, v8

    check-cast v6, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/dlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dlW;->A02:Ljava/lang/Number;

    iput-object v5, v1, LX/dlW;->A00:Ljava/lang/Number;

    iput-object v4, v1, LX/dlW;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/dlW;->A03:Ljava/lang/Number;

    iput-object v2, v1, LX/dlW;->A04:Ljava/lang/Number;

    iput-object v0, v1, LX/dlW;->A01:Ljava/lang/Number;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
