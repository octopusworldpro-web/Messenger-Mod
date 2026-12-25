.class public final LX/Mrg;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/Mrg;->$t:I

    iput-object p1, p0, LX/Mrg;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Mrg;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Mrg;->$t:I

    iget-object v3, p0, LX/Mrg;->A02:Ljava/lang/Object;

    iget v2, p0, LX/Mrg;->A01:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/Mrg;

    invoke-direct {v0, v3, p1, v2, v1}, LX/Mrg;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Mrg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Mrg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/Mrg;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mrg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mrg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/Mrg;->A01:I

    iput v5, p0, LX/Mrg;->A00:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/P6i;

    invoke-direct {v1, v3, v0}, LX/P6i;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mrg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mrg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/Mrg;->A01:I

    iput v5, p0, LX/Mrg;->A00:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mrg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mrg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;

    iget v1, p0, LX/Mrg;->A01:I

    iput v2, p0, LX/Mrg;->A00:I

    if-lez v1, :cond_4

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v0, v5, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v4

    const/4 v6, 0x0

    move v9, v8

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A00(LX/PVK;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_3
    const/4 v4, 0x0

    return-object v4

    :cond_4
    const-string v0, "pageSize must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
