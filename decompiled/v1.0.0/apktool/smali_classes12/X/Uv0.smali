.class public final LX/Uv0;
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
.method public constructor <init>(LX/UuK;JJ)V
    .locals 1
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

    const/4 v0, 0x4

    iput v0, p0, LX/Uv0;->$t:I

    iput-wide p2, p0, LX/Uv0;->A01:J

    iput-wide p4, p0, LX/Uv0;->A00:J

    iput-object p1, p0, LX/Uv0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Uul;IJJ)V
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
    iput p2, p0, LX/Uv0;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-wide p3, p0, LX/Uv0;->A01:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/Uv0;->A00:J

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p1, p0, LX/Uv0;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_1
    iput-wide p3, p0, LX/Uv0;->A00:J

    .line 268435472
    .line 268435473
    iput-wide p5, p0, LX/Uv0;->A01:J

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v0, p0, LX/Uv0;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/Uv0;->A01:J

    iget-wide v3, p0, LX/Uv0;->A00:J

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v0, LX/Tgh;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget-wide v7, p0, LX/Uv0;->A00:J

    iget-wide v9, p0, LX/Uv0;->A01:J

    const/4 v11, 0x0

    const/4 v6, 0x2

    move-object v12, p2

    invoke-static/range {v6 .. v12}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-wide v7, p0, LX/Uv0;->A00:J

    iget-wide v9, p0, LX/Uv0;->A01:J

    const/4 v11, 0x0

    const/4 v6, 0x3

    move-object v12, p2

    invoke-static/range {v6 .. v12}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-wide v1, p0, LX/Uv0;->A01:J

    iget-wide v3, p0, LX/Uv0;->A00:J

    const/16 v0, 0xe

    invoke-static/range {v0 .. v5}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_1
    new-instance v0, LX/TgS;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_3
    iget-wide v1, p0, LX/Uv0;->A00:J

    iget-wide v3, p0, LX/Uv0;->A01:J

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/facebook/polls/mca/MailboxPollsJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :cond_2
    new-instance v0, LX/Tga;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2

    :pswitch_4
    iget-wide v1, p0, LX/Uv0;->A01:J

    iget-wide v3, p0, LX/Uv0;->A00:J

    const/16 v0, 0xd

    invoke-static/range {v0 .. v5}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, LX/UJQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UJQ;->A01:Ljava/lang/Number;

    iput-object v0, v2, LX/UJQ;->A00:Ljava/lang/Boolean;

    goto :goto_3

    :pswitch_5
    iget-wide v1, p0, LX/Uv0;->A01:J

    iget-wide v3, p0, LX/Uv0;->A00:J

    const/16 v0, 0xf

    invoke-static/range {v0 .. v5}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v2, LX/UJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UJR;->A01:Ljava/lang/Number;

    iput-object v0, v2, LX/UJR;->A00:Ljava/lang/Boolean;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-wide v1, p0, LX/Uv0;->A00:J

    iget-wide v3, p0, LX/Uv0;->A01:J

    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-wide v1, p0, LX/Uv0;->A01:J

    iget-wide v3, p0, LX/Uv0;->A00:J

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchCqlOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-wide v1, p0, LX/Uv0;->A00:J

    iget-wide v3, p0, LX/Uv0;->A01:J

    const/4 v0, 0x5

    invoke-static/range {v0 .. v5}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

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
