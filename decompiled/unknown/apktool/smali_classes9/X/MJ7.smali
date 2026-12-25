.class public final LX/MJ7;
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
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/MJ7;->$t:I

    iput-wide p2, p0, LX/MJ7;->A00:J

    iput-object p5, p0, LX/MJ7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MJ7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/MIL;Ljava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/MJ7;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/MJ7;->A00:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MJ7;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MJ7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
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

    iget v0, p0, LX/MJ7;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/MJ7;->A00:J

    iget-object v1, p0, LX/MJ7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-wide v2, p0, LX/MJ7;->A00:J

    iget-object v1, p0, LX/MJ7;->A02:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-wide v2, p0, LX/MJ7;->A00:J

    iget-object v4, p0, LX/MJ7;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v1, 0x4

    invoke-static/range {v1 .. v6}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    const/4 v1, 0x0

    iget-wide v3, p0, LX/MJ7;->A00:J

    iget-object v5, p0, LX/MJ7;->A02:Ljava/lang/Object;

    move v2, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/fbtransport/mca/MailboxFBTransportJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-wide v2, p0, LX/MJ7;->A00:J

    iget-object v1, p0, LX/MJ7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-wide v1, p0, LX/MJ7;->A00:J

    iget-object v3, p0, LX/MJ7;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/sidechat/mca/MailboxSidechatJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, LX/LYl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LYl;->A01:Ljava/lang/Number;

    iput-object v0, v2, LX/LYl;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
