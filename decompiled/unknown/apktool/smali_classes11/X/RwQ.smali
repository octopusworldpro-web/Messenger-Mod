.class public final LX/RwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p1, p0, LX/RwQ;->$t:I

    iput-wide p2, p0, LX/RwQ;->A01:J

    iput-wide p4, p0, LX/RwQ;->A00:J

    iput-object p7, p0, LX/RwQ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/RwQ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/RwQ;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/RwQ;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/RwQ;->A01:J

    iget-wide v3, p0, LX/RwQ;->A00:J

    iget-object v5, p0, LX/RwQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/RwQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v7}, Lcom/facebook/polls/mca/MailboxPollsJNI;->dispatchDasmOJJOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_0
    iget-wide v1, p0, LX/RwQ;->A00:J

    iget-wide v3, p0, LX/RwQ;->A01:J

    iget-object v5, p0, LX/RwQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/RwQ;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v8}, Lcom/facebook/callbackreminder/mca/MailboxCallBackReminderJNI;->dispatchCqlOJJOOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/Number;

    aget-object v1, v3, v8

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/RCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/RCH;->A01:Ljava/lang/Number;

    iput-object v1, v3, LX/RCH;->A02:Ljava/lang/Number;

    iput-object v0, v3, LX/RCH;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
