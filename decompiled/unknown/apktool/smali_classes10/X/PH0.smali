.class public final LX/PH0;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/PH0;->$t:I

    iput-object p3, p0, LX/PH0;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PH0;->A03:I

    iput-object p1, p0, LX/PH0;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/PH0;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p3

    iget v0, p0, LX/PH0;->$t:I

    check-cast v5, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PH0;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/PH0;->A06:Ljava/lang/Object;

    iget v6, p0, LX/PH0;->A03:I

    iget-object v4, p0, LX/PH0;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/PH0;

    invoke-direct/range {v1 .. v7}, LX/PH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v1, LX/PH0;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/PH0;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PH0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/PH0;->A04:Ljava/lang/Object;

    iget v6, p0, LX/PH0;->A03:I

    iget-object v2, p0, LX/PH0;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/PH0;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PH0;->$t:I

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/PH0;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v7, p0, LX/PH0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PH0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PH0;->A05:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/PH0;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v4

    iget v3, p0, LX/PH0;->A03:I

    invoke-static {v7}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6}, LX/OOg;->A01(Ljava/lang/Throwable;Z)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    invoke-static {v0, v1}, LX/OOg;->A00(Lcom/facebook/graphql/error/GraphQLError;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OJs;

    invoke-direct {v0, v3, v2, v1}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/OUN;->A04(LX/OJs;)V

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, v7}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/PH0;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/PH0;->A02:Ljava/lang/Object;

    iput v6, p0, LX/PH0;->A00:I

    invoke-interface {v8, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v5, p0, LX/PH0;->A01:Ljava/lang/Object;

    check-cast v5, LX/PRN;

    iget-object v3, p0, LX/PH0;->A02:Ljava/lang/Object;

    check-cast v3, LX/PRN;

    iget v0, p0, LX/PH0;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/PH0;->A04:Ljava/lang/Object;

    check-cast v6, LX/fLg;

    iget v4, p0, LX/PH0;->A03:I

    const-string v2, "data_source_merge"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMerge;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsMerge;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v7, p0, LX/PH0;->A06:Ljava/lang/Object;

    check-cast v7, LX/6ol;

    iget-object v6, p0, LX/PH0;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    instance-of v0, v5, LX/Pkb;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/Pkb;

    invoke-interface {v0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cP1;

    :goto_0
    instance-of v0, v3, LX/Pkb;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/Pkb;

    invoke-interface {v0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v7, LX/6ol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4, v0, v2}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;LX/cP1;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    new-instance v5, LX/MoU;

    invoke-direct {v5, v0}, LX/MoU;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/Opy;

    if-eqz v0, :cond_a

    check-cast v5, LX/Opy;

    iget-object v0, v7, LX/6ol;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    iget-object v0, v7, LX/6ol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    invoke-static {v6}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const/16 v0, 0xea

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    new-instance v5, LX/MoU;

    invoke-direct {v5, v4}, LX/MoU;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    instance-of v0, v3, LX/Opy;

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/Opy;

    :cond_8
    iget-object v0, v5, LX/Opy;->A01:Ljava/lang/String;

    new-instance v5, LX/Opy;

    invoke-direct {v5, v0, v1}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :cond_9
    instance-of v0, v3, LX/Oq0;

    if-nez v0, :cond_d

    new-instance v5, LX/Mpe;

    invoke-direct {v5, v1}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_a
    instance-of v0, v3, LX/Opy;

    if-eqz v0, :cond_b

    check-cast v3, LX/Opy;

    iget-object v0, v3, LX/Opy;->A01:Ljava/lang/String;

    new-instance v5, LX/Opy;

    invoke-direct {v5, v0, v1}, LX/Opy;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :cond_b
    instance-of v0, v5, LX/Oq0;

    if-nez v0, :cond_d

    instance-of v0, v3, LX/Oq0;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/Opz;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/Opz;

    if-nez v0, :cond_c

    new-instance v5, LX/Mpe;

    invoke-direct {v5, v1}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    sget-object v5, LX/Opz;->A00:LX/Opz;

    return-object v5

    :cond_d
    sget-object v5, LX/Oq0;->A00:LX/Oq0;

    return-object v5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
