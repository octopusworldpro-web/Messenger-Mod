.class public final LX/PvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gsv;Ljava/lang/String;Ljava/util/List;)V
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

    const/4 v0, 0x0

    iput v0, p0, LX/PvT;->$t:I

    iput-object p2, p0, LX/PvT;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/PvT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PvT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/PyL;Ljava/lang/Number;Ljava/lang/String;I)V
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
    iput p4, p0, LX/PvT;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x1

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PvT;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PvT;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/PvT;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/PvT;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/PvT;->A02:Ljava/lang/String;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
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

    iget v0, p0, LX/PvT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PvT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PvT;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbc;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PvT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PvT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchDasmOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PvT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PvT;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/QbW;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
