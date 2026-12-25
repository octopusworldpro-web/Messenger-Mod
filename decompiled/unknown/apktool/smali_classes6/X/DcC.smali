.class public final LX/DcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJZ)V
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

    iput p2, p0, LX/DcC;->$t:I

    iput-wide p3, p0, LX/DcC;->A00:J

    iput-boolean p5, p0, LX/DcC;->A02:Z

    iput-object p1, p0, LX/DcC;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/DcC;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/DcC;->A00:J

    iget-boolean v1, p0, LX/DcC;->A02:Z

    const/4 v0, 0x2

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchDasmOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-wide v2, p0, LX/DcC;->A00:J

    iget-boolean v1, p0, LX/DcC;->A02:Z

    const/4 v0, 0x5

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/cutover/mca/MailboxCutoverJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v3, v5, v0

    check-cast v3, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x4

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v5, LX/DFr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/DFr;->A02:Ljava/lang/Number;

    iput-object v3, v5, LX/DFr;->A01:Ljava/lang/Boolean;

    iput-object v2, v5, LX/DFr;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/DFr;->A00:Ljava/lang/Boolean;

    iput-object v0, v5, LX/DFr;->A03:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    iget-wide v2, p0, LX/DcC;->A00:J

    iget-boolean v1, p0, LX/DcC;->A02:Z

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-wide v1, p0, LX/DcC;->A00:J

    const/4 v3, 0x0

    iget-boolean v6, p0, LX/DcC;->A02:Z

    const/4 v0, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/facebook/messagingprivacysettings/mca/MailboxMessagingPrivacySettingsJNI;->dispatchDasmOJOOOZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
