.class public final LX/eYT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/eYI;Ljava/util/List;IJ)V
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

    iput p3, p0, LX/eYT;->$t:I

    iput-wide p4, p0, LX/eYT;->A00:J

    iput-object p2, p0, LX/eYT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/eYT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v1, p0

    iget v0, v1, LX/eYT;->$t:I

    iget-wide v2, v1, LX/eYT;->A00:J

    iget-object v4, v1, LX/eYT;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-static/range {v1 .. v6}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v9, v0

    check-cast v7, Ljava/lang/Number;

    aget-object v8, v9, v6

    check-cast v8, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v6, v9, v0

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v5, v9, v0

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x4

    aget-object v4, v9, v0

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x5

    aget-object v3, v9, v0

    check-cast v3, Ljava/util/List;

    aget-object v2, v9, v1

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x7

    aget-object v1, v9, v0

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x8

    aget-object v0, v9, v0

    check-cast v0, Ljava/util/List;

    new-instance v10, LX/dmc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/dmc;->A00:Ljava/lang/Number;

    iput-object v8, v10, LX/dmc;->A08:Ljava/util/List;

    iput-object v6, v10, LX/dmc;->A07:Ljava/util/List;

    iput-object v5, v10, LX/dmc;->A05:Ljava/util/List;

    iput-object v4, v10, LX/dmc;->A06:Ljava/util/List;

    iput-object v3, v10, LX/dmc;->A03:Ljava/util/List;

    iput-object v2, v10, LX/dmc;->A04:Ljava/util/List;

    iput-object v1, v10, LX/dmc;->A02:Ljava/util/List;

    iput-object v0, v10, LX/dmc;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    const/16 v11, 0x9

    move-wide v12, v2

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v8, v10, v0

    check-cast v8, Ljava/lang/Number;

    aget-object v9, v10, v6

    check-cast v9, Ljava/util/List;

    const/4 v0, 0x2

    aget-object v7, v10, v0

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x3

    aget-object v6, v10, v0

    check-cast v6, Ljava/util/List;

    const/4 v0, 0x4

    aget-object v5, v10, v0

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x5

    aget-object v4, v10, v0

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x6

    aget-object v3, v10, v0

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x7

    aget-object v2, v10, v0

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x8

    aget-object v1, v10, v0

    check-cast v1, Ljava/util/List;

    aget-object v0, v10, v11

    check-cast v0, Ljava/util/List;

    new-instance v10, LX/dmp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/dmp;->A00:Ljava/lang/Number;

    iput-object v9, v10, LX/dmp;->A09:Ljava/util/List;

    iput-object v7, v10, LX/dmp;->A08:Ljava/util/List;

    iput-object v6, v10, LX/dmp;->A06:Ljava/util/List;

    iput-object v5, v10, LX/dmp;->A07:Ljava/util/List;

    iput-object v4, v10, LX/dmp;->A03:Ljava/util/List;

    iput-object v3, v10, LX/dmp;->A04:Ljava/util/List;

    iput-object v2, v10, LX/dmp;->A05:Ljava/util/List;

    iput-object v1, v10, LX/dmp;->A02:Ljava/util/List;

    iput-object v0, v10, LX/dmp;->A01:Ljava/util/List;

    goto :goto_0
.end method
