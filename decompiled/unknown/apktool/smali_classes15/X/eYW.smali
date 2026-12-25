.class public final LX/eYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/eYN;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/eYN;Ljava/lang/Number;Ljava/lang/String;JJZ)V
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

    iput-wide p4, p0, LX/eYW;->A01:J

    iput-wide p6, p0, LX/eYW;->A00:J

    iput-object p3, p0, LX/eYW;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/eYW;->A03:Ljava/lang/Number;

    iput-boolean p8, p0, LX/eYW;->A05:Z

    iput-object p1, p0, LX/eYW;->A02:LX/eYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget-wide v3, p0, LX/eYW;->A01:J

    iget-wide v5, p0, LX/eYW;->A00:J

    iget-object v7, p0, LX/eYW;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/eYW;->A03:Ljava/lang/Number;

    const/4 v10, 0x0

    iget-boolean v13, p0, LX/eYW;->A05:Z

    const/4 v2, 0x3

    move-object/from16 v9, p2

    move v11, v10

    move v12, v10

    invoke-static/range {v2 .. v13}, Lcom/facebook/contentreplyreminder/mca/MailboxContentReplyReminderJNI;->dispatchCqlOJJOOOZZZZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v5, v1, v10

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/Number;

    aget-object v2, v1, v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/dkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dkp;->A02:Ljava/lang/Number;

    iput-object v4, v1, LX/dkp;->A00:Ljava/lang/Number;

    iput-object v3, v1, LX/dkp;->A03:Ljava/lang/Number;

    iput-object v2, v1, LX/dkp;->A04:Ljava/lang/Number;

    iput-object v0, v1, LX/dkp;->A01:Ljava/lang/Number;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
