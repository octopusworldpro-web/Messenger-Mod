.class public final LX/Uv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dbt;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    iput p4, p0, LX/Uv2;->$t:I

    iput-wide p5, p0, LX/Uv2;->A00:J

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/Uv2;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Uv2;->A02:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/Uv2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/Uv2;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Uv2;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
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
    iput p4, p0, LX/Uv2;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/Uv2;->A00:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Uv2;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Uv2;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Uv2;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/Uv2;->$t:I

    move-object v5, p2

    iget-wide v1, p0, LX/Uv2;->A00:J

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static/range {v0 .. v5}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/16 v0, 0x6a

    invoke-static/range {v0 .. v5}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/Uv2;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, Lcom/facebook/mediacdnurlmapping/mca/MailboxMediaCdnUrlMappingJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static/range {v0 .. v5}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Uv2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uv2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
