.class public final LX/JRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
    iput p1, p0, LX/JRd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/JRd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/JRd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/JRd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/Gsf;Ljava/util/List;Ljava/util/List;I)V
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

    iput p4, p0, LX/JRd;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/JRd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JRd;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/JRd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/JRd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JRd;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/JRd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x3

    iget-object v2, p0, LX/JRd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JRd;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchDasmOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/JRd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JRd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v0, LX/IY6;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/JRd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JRd;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/JRd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JRd;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0, v2, v1, p1, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchCqlOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/Iuc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Iuc;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v3, p0, LX/JRd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/JRd;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-static {v0, v3, v2, p2, v1}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
