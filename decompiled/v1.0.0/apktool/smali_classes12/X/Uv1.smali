.class public final LX/Uv1;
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
.method public constructor <init>(LX/MIJ;Ljava/lang/String;J)V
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

    const/4 v0, 0x2

    iput v0, p0, LX/Uv1;->$t:I

    iput-wide p3, p0, LX/Uv1;->A00:J

    iput-object p2, p0, LX/Uv1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Uv1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/UuM;Ljava/lang/String;IJ)V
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
    iput p3, p0, LX/Uv1;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/Uv1;->A00:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Uv1;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Uv1;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Uv1;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/userprefsint/mca/MailboxUserPrefsIntJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/B0A;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/mediareceiverfetch/mca/MailboxMediaReceiverFetchJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v1, p0, LX/Uv1;->A00:J

    iget-object v3, p0, LX/Uv1;->A02:Ljava/lang/String;

    const-string v4, "Retry"

    const/4 v0, 0x6

    invoke-static/range {v0 .. v5}, Lcom/facebook/mediareceiverfetch/mca/MailboxMediaReceiverFetchJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/TgN;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-wide v2, p0, LX/Uv1;->A00:J

    iget-object v1, p0, LX/Uv1;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
