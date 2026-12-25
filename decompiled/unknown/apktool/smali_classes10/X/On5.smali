.class public final LX/On5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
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

    iput p4, p0, LX/On5;->$t:I

    iput-wide p5, p0, LX/On5;->A00:J

    iput-object p2, p0, LX/On5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/On5;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/On5;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/On5;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/On5;->A00:J

    iget-object v4, p0, LX/On5;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/On5;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static/range {v1 .. v6}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, LX/OFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OFC;->A00:Ljava/lang/Number;

    iput-object v0, v2, LX/OFC;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-wide v1, p0, LX/On5;->A00:J

    iget-object v3, p0, LX/On5;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, LX/On5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lcom/facebook/characteractivities/mca/MailboxCharacterActivitiesJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, LX/OEk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OEk;->A01:Ljava/lang/Number;

    iput-object v0, v2, LX/OEk;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-wide v2, p0, LX/On5;->A00:J

    iget-object v4, p0, LX/On5;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/On5;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static/range {v1 .. v6}, Lcom/facebook/marketplacecta/mca/MailboxMarketplaceCTAJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-wide v2, p0, LX/On5;->A00:J

    iget-object v4, p0, LX/On5;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/On5;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Lcom/facebook/polls/mca/MailboxPollsJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
