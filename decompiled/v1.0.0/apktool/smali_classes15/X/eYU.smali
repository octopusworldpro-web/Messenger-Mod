.class public final LX/eYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/eYJ;Ljava/lang/String;IJ)V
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

    iput p3, p0, LX/eYU;->$t:I

    iput-wide p4, p0, LX/eYU;->A00:J

    iput-object p2, p0, LX/eYU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/eYU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 15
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

    iget v0, p0, LX/eYU;->$t:I

    iget-wide v10, p0, LX/eYU;->A00:J

    iget-object v12, p0, LX/eYU;->A02:Ljava/lang/String;

    const/4 v14, 0x1

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    const/4 v9, 0x7

    invoke-static/range {v9 .. v14}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v7, v6, v0

    check-cast v7, Ljava/lang/Number;

    aget-object v8, v6, v14

    check-cast v8, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v4, v6, v0

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x4

    aget-object v3, v6, v0

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x5

    aget-object v2, v6, v0

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x6

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/Number;

    aget-object v0, v6, v9

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/dmJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/dmJ;->A03:Ljava/lang/Number;

    iput-object v8, v6, LX/dmJ;->A02:Ljava/lang/Number;

    iput-object v5, v6, LX/dmJ;->A01:Ljava/lang/Number;

    iput-object v4, v6, LX/dmJ;->A05:Ljava/util/List;

    iput-object v3, v6, LX/dmJ;->A06:Ljava/util/List;

    iput-object v2, v6, LX/dmJ;->A07:Ljava/util/List;

    iput-object v1, v6, LX/dmJ;->A00:Ljava/lang/Number;

    iput-object v0, v6, LX/dmJ;->A04:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const/4 v9, 0x4

    invoke-static/range {v9 .. v14}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v5, v6, v0

    check-cast v5, Ljava/lang/Number;

    aget-object v4, v6, v14

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v2, v6, v0

    check-cast v2, Ljava/util/List;

    aget-object v1, v6, v9

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v6, LX/dlf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/dlf;->A03:Ljava/lang/Number;

    iput-object v4, v6, LX/dlf;->A02:Ljava/lang/Number;

    iput-object v3, v6, LX/dlf;->A01:Ljava/lang/Number;

    iput-object v2, v6, LX/dlf;->A04:Ljava/util/List;

    iput-object v1, v6, LX/dlf;->A05:Ljava/util/List;

    iput-object v0, v6, LX/dlf;->A00:Ljava/lang/Number;

    goto :goto_0
.end method
