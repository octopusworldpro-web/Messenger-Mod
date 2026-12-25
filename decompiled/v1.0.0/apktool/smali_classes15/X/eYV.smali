.class public final LX/eYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/eYK;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/eYK;JJZZ)V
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
            null
        }
    .end annotation

    iput-wide p2, p0, LX/eYV;->A00:J

    iput-wide p4, p0, LX/eYV;->A01:J

    iput-boolean p6, p0, LX/eYV;->A03:Z

    iput-boolean p7, p0, LX/eYV;->A04:Z

    iput-object p1, p0, LX/eYV;->A02:LX/eYK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget-wide v1, p0, LX/eYV;->A00:J

    iget-wide v3, p0, LX/eYV;->A01:J

    iget-boolean v6, p0, LX/eYV;->A03:Z

    const/4 v0, 0x0

    iget-boolean v9, p0, LX/eYV;->A04:Z

    move-object v5, p2

    move v7, v0

    move v8, v0

    move v10, v0

    invoke-static/range {v0 .. v10}, Lcom/facebook/contentreplyreminder/mca/MailboxContentReplyReminderJNI;->dispatchCqlOJJOZZZZZ(IJJLjava/lang/Object;ZZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aget-object v7, v1, v0

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x6

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/dlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dlv;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/dlv;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/dlv;->A02:Ljava/lang/Number;

    iput-object v4, v1, LX/dlv;->A01:Ljava/lang/Number;

    iput-object v3, v1, LX/dlv;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/dlv;->A00:Ljava/lang/Number;

    iput-object v0, v1, LX/dlv;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
