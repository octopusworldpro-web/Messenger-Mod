.class public final LX/JRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQt;Ljava/lang/String;IJJ)V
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

    iput p3, p0, LX/JRg;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-wide p4, p0, LX/JRg;->A00:J

    iput-wide p6, p0, LX/JRg;->A01:J

    :goto_0
    iput-object p2, p0, LX/JRg;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/JRg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-wide p4, p0, LX/JRg;->A01:J

    iput-wide p6, p0, LX/JRg;->A00:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJJ)V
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

    .line 268435456
    iput p3, p0, LX/JRg;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/JRg;->A01:J

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/JRg;->A00:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/JRg;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/JRg;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v0, p0

    iget v1, v0, LX/JRg;->$t:I

    move-object/from16 v15, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static/range {v9 .. v15}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v0, LX/IZf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0x2b

    invoke-static/range {v9 .. v15}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0x70

    invoke-static/range {v9 .. v15}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static/range {v9 .. v15}, Lcom/facebook/marketplacecta/mca/MailboxMarketplaceCTAJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static/range {v9 .. v15}, Lcom/facebook/marketplacecta/mca/MailboxMarketplaceCTAJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-wide v1, v0, LX/JRg;->A00:J

    iget-wide v3, v0, LX/JRg;->A01:J

    iget-object v5, v0, LX/JRg;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x22

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v0 .. v15}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJJOOOOOOOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    return-object v3

    :cond_1
    new-instance v0, LX/IYb;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_5
    iget-wide v10, v0, LX/JRg;->A00:J

    iget-wide v12, v0, LX/JRg;->A01:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0x25

    invoke-static/range {v9 .. v15}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    return-object v3

    :cond_2
    new-instance v0, LX/IYc;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_6
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0x8

    invoke-static/range {v9 .. v15}, Lcom/facebook/photobucket/mca/MailboxPhotoBucketJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0xe

    invoke-static/range {v9 .. v15}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v3, LX/Ixv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Ixv;->A02:Ljava/lang/Number;

    iput-object v1, v3, LX/Ixv;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/Ixv;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    iget-wide v10, v0, LX/JRg;->A01:J

    iget-wide v12, v0, LX/JRg;->A00:J

    iget-object v14, v0, LX/JRg;->A03:Ljava/lang/String;

    const/16 v9, 0x14

    invoke-static/range {v9 .. v15}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    return-object v3

    :cond_3
    new-instance v0, LX/IZo;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_3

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
    .end packed-switch
.end method
