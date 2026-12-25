.class public final LX/Rwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Plx;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Rwg;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "issue_bcf_real_time_ranking_scores"

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Rwg;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/PxT;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Rwg;->$t:I

    iput-object p2, p0, LX/Rwg;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Rwg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p3, p0, LX/Rwg;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Rwg;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Rwg;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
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

    iget v0, p0, LX/Rwg;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/stella/mca/MailboxStellaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbm;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    return-object v6

    :pswitch_0
    const/16 v1, 0x8

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/broadcastflow/mca/MailboxBroadcastFlowJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x1

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/grouplinks/mca/MailboxGroupLinksJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/TgU;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x1

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qba;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x6

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbd;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    const/16 v1, 0xa

    const/4 v2, 0x1

    const-wide v3, 0x7fffffffffffffffL

    iget-object v5, p0, LX/Rwg;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x2a

    invoke-static/range {v0 .. v7}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOIIJOOZ(IIIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_6
    const/4 v1, 0x6

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/photobucket/mca/MailboxPhotoBucketJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v1, p0, LX/Rwg;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1, p2}, Lcom/facebook/remindmelater/mca/MailboxRemindMeLaterJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x4

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, LX/REt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/REt;->A00:Ljava/lang/Boolean;

    iput-object v4, v6, LX/REt;->A01:Ljava/lang/Number;

    iput-object v3, v6, LX/REt;->A02:Ljava/lang/Number;

    iput-object v2, v6, LX/REt;->A03:Ljava/lang/Number;

    iput-object v1, v6, LX/REt;->A04:Ljava/lang/Number;

    iput-object v0, v6, LX/REt;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    const/4 v1, 0x5

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/replyreminderdigest/mca/MailboxReplyReminderDigestJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v6, LX/RDB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/RDB;->A00:Ljava/lang/Boolean;

    iput-object v1, v6, LX/RDB;->A01:Ljava/lang/Number;

    iput-object v0, v6, LX/RDB;->A02:Ljava/lang/Number;

    goto :goto_1

    :pswitch_9
    const/16 v1, 0x5c

    iget-object v0, p0, LX/Rwg;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v6, LX/RC2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/RC2;->A00:Ljava/lang/Number;

    iput-object v0, v6, LX/RC2;->A01:Ljava/lang/Number;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
