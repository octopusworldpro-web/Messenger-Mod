.class public final LX/RwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RwG;IJJ)V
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

    iput p2, p0, LX/RwJ;->$t:I

    iput-wide p3, p0, LX/RwJ;->A01:J

    iput-wide p5, p0, LX/RwJ;->A00:J

    iput-object p1, p0, LX/RwJ;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/RwJ;->$t:I

    move-object v5, p2

    iget-wide v1, p0, LX/RwJ;->A01:J

    iget-wide v3, p0, LX/RwJ;->A00:J

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    const/4 v0, 0x3

    invoke-static/range {v0 .. v5}, Lcom/facebook/clientnotifications/mca/MailboxClientNotificationsJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v2, LX/RAa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/RAa;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/RAa;->A00:Ljava/lang/Number;

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/msgpinnedmessages/mca/MailboxMSGPinnedMessagesJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v2, LX/RBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/RBu;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/RBu;->A00:Ljava/lang/Number;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    const/4 v6, 0x0

    const/4 v0, 0x5

    invoke-static/range {v0 .. v6}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchDasmOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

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
