.class public final LX/3KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28M;II)V
    .locals 1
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

    const/4 v0, 0x0

    iput v0, p0, LX/3KM;->$t:I

    iput p3, p0, LX/3KM;->A01:I

    iput-object p1, p0, LX/3KM;->A03:Ljava/lang/Object;

    iput p4, p0, LX/3KM;->A00:I

    iput-object p2, p0, LX/3KM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2ex;LX/2ew;III)V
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
    iput p5, p0, LX/3KM;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p5, p5, 0x1

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput p3, p0, LX/3KM;->A01:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/3KM;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/3KM;->A00:I

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p2, p0, LX/3KM;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput p3, p0, LX/3KM;->A00:I

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/3KM;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput p4, p0, LX/3KM;->A01:I

    .line 268435479
    .line 268435480
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/3KM;->$t:I

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/3KM;->A01:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/3KM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget v1, p0, LX/3KM;->A00:I

    const/4 v0, 0x4

    new-instance v10, LX/KET;

    invoke-direct {v10, p0, v2, v1, v0}, LX/KET;-><init>(LX/3KM;III)V

    const-string v9, "SearchNullstatePymk"

    const/4 v6, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v2, p0, LX/3KM;->A01:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/3KM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget v1, p0, LX/3KM;->A00:I

    const/4 v0, 0x1

    new-instance v10, LX/KET;

    invoke-direct {v10, p0, v2, v1, v0}, LX/KET;-><init>(LX/3KM;III)V

    const-string v9, "ThreadRangesInfoV2"

    const/4 v6, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget v2, p0, LX/3KM;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/3KM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v1, p0, LX/3KM;->A01:I

    const/4 v0, 0x2

    new-instance v10, LX/KET;

    invoke-direct {v10, p0, v2, v1, v0}, LX/KET;-><init>(LX/3KM;III)V

    const/4 v8, 0x0

    const-string v9, "ClearMessageSearchTable"

    const/4 v7, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget v2, p0, LX/3KM;->A01:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/3KM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget v1, p0, LX/3KM;->A00:I

    const/4 v0, 0x3

    new-instance v10, LX/KET;

    invoke-direct {v10, p0, v2, v1, v0}, LX/KET;-><init>(LX/3KM;III)V

    const-string v9, "MarketplaceRecentSearchesQuery"

    const/4 v6, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
