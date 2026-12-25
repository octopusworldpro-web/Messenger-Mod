.class public final LX/eYY;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/cW5;Ljava/util/List;IJJZ)V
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

    iput p3, p0, LX/eYY;->$t:I

    iput-wide p4, p0, LX/eYY;->A01:J

    iput-wide p6, p0, LX/eYY;->A00:J

    iput-object p2, p0, LX/eYY;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/eYY;->A04:Z

    iput-object p1, p0, LX/eYY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v0, p0, LX/eYY;->$t:I

    iget-wide v1, p0, LX/eYY;->A01:J

    iget-wide v3, p0, LX/eYY;->A00:J

    iget-object v5, p0, LX/eYY;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/eYY;->A04:Z

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xe

    invoke-static/range {v0 .. v7}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/djQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/djQ;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/djQ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/djQ;->A00:Ljava/lang/Number;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    const/16 v0, 0xc

    invoke-static/range {v0 .. v7}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/djO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/djO;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/djO;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/djO;->A00:Ljava/lang/Number;

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    invoke-static/range {v0 .. v7}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/djP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/djP;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/djP;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/djP;->A00:Ljava/lang/Number;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
