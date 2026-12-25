.class public final LX/KET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3KM;III)V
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

    iput p4, p0, LX/KET;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput p2, p0, LX/KET;->A00:I

    iput p3, p0, LX/KET;->A01:I

    :goto_0
    iput-object p1, p0, LX/KET;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput p2, p0, LX/KET;->A01:I

    iput p3, p0, LX/KET;->A00:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/UuN;II)V
    .locals 1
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

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/KET;->$t:I

    .line 268435458
    .line 268435459
    iput p2, p0, LX/KET;->A01:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/KET;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/KET;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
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

    iget v0, p0, LX/KET;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/KET;->A01:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x4a

    iget v0, p0, LX/KET;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzz;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, p0, LX/KET;->A01:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x22

    iget v0, p0, LX/KET;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzn;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v2, p0, LX/KET;->A01:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x48

    iget v0, p0, LX/KET;->A00:I

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v2}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbf;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget v1, p0, LX/KET;->A01:I

    iget v2, p0, LX/KET;->A00:I

    const-wide/16 v3, 0x1e

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/communitymessagingtrending/mca/MailboxCommunityMessagingTrendingJNI;->dispatchDasmOIIJJO(IIIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v2, p0, LX/KET;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/4 v1, 0x4

    iget v0, p0, LX/KET;->A01:I

    invoke-static {v1, v0, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchDasmOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
