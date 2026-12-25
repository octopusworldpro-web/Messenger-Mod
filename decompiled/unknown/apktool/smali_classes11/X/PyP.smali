.class public final LX/PyP;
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
.method public constructor <init>(LX/PyQ;Ljava/lang/String;IJ)V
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

    iput p3, p0, LX/PyP;->$t:I

    iput-wide p4, p0, LX/PyP;->A00:J

    iput-object p2, p0, LX/PyP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/PyP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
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
    iput p3, p0, LX/PyP;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/PyP;->A00:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PyP;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PyP;->A01:Ljava/lang/Object;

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
    .locals 6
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

    iget v0, p0, LX/PyP;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/PyP;->A00:J

    iget-object v3, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static/range {v0 .. v5}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/arenaxma/mca/MailboxArenaXMAJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/16 v0, 0x73

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/16 v0, 0x76

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/highlightstab/mca/MailboxHighlightsTabJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbX;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_5
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_7
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/mdcoremigration/mca/MailboxMDCoreMigrationJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_8
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/pushnotifications/mca/MailboxPushNotificationsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/RDq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/RDq;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/RDq;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/RDq;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/RDq;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbb;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_1
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_b
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-wide v2, p0, LX/PyP;->A00:J

    iget-object v1, p0, LX/PyP;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
