.class public final LX/bRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/bRW;->$t:I

    iput-object p2, p0, LX/bRW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bRW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/bRW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/aBy;

    iget-object v0, v3, LX/aBy;->A01:LX/8B9;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FBNOctaneStreamedMessageSubscriptionManager"

    const-string v0, "Subscription failed"

    invoke-virtual {v2, v1, v0, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    iput-object v6, v3, LX/aBy;->A01:LX/8B9;

    iget-object v0, v3, LX/aBy;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aV0;

    iget-boolean v0, v5, LX/aV0;->A02:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v6, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v5, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aV0;->A00:I

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x210e1902

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v3, v6, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v2, v5, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aV0;->A00:I

    const-string v0, "error_domain"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/ahs;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iget-object v2, v5, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aV0;->A00:I

    const/16 v0, 0x196

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/aV0;->A00(LX/aV0;S)V

    :cond_2
    :pswitch_0
    return-void

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/aBo;

    iget-object v0, v3, LX/aBo;->A01:LX/8B9;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FBNOctaneBroadcastChatSubscriptionManager"

    const-string v0, "Subscription failed"

    invoke-virtual {v2, v1, v0, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    iput-object v6, v3, LX/aBo;->A01:LX/8B9;

    iget-object v0, v3, LX/aBo;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aUz;

    iget-boolean v0, v5, LX/aUz;->A02:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/TigonErrorException;

    iget-object v6, v0, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, v5, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aUz;->A00:I

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x210e07e9

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v3, v6, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    iget-object v2, v5, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aUz;->A00:I

    const-string v0, "error_domain"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/ahs;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    iget-object v2, v5, LX/aUz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/aUz;->A00:I

    const/16 v0, 0x196

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/aUz;->A00(LX/aUz;S)V

    return-void

    :cond_7
    const/4 v3, -0x1

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/b1x;

    iget-object v4, v0, LX/b1x;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iget-object v3, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    const-string v1, "report_finalization_failed"

    const-string v0, "report_state"

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aqI;->A04(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string v1, "BugReporterMediaAttachmentHelpers"

    const-string v0, "Unexpected exception when adding image"

    goto :goto_4

    :pswitch_5
    const-string v1, "BugReporterMediaAttachmentHelpers"

    const-string v0, "Unexpected exception when adding video"

    :goto_4
    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/c7Q;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/c7Q;->FAl(Ljava/lang/Throwable;I)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v2, LX/aWH;

    const/4 v1, 0x6

    iget-object v0, v2, LX/aWH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/aWH;->A04:LX/apr;

    invoke-virtual {v0, v1, p1}, LX/apr;->A03(ILjava/lang/Throwable;)V

    return-void

    :cond_9
    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v2, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mg3;

    const-string v1, "Failed to resolve threadKey."

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mg3;

    const-string v1, "Live location session subscription failure"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/bRW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/cDB;

    iget-object v0, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v4, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/aBy;

    iget-object v0, v4, LX/aBy;->A01:LX/8B9;

    if-ne v1, v0, :cond_4

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/cDB;->E2z()LX/cEX;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/cEX;->DN8()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/aBy;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0185406dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/aBy;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dr3;

    if-nez v0, :cond_1

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FBNOctaneStreamedMessageSubscriptionManager"

    const-string v0, "No client delta trigger; dropping event"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/aBy;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ2;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v6}, LX/cEX;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/dQ2;->A00(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/cEX;->Dbh()I

    move-result v3

    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v0, LX/Dgl;

    iget-object v0, v0, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v3}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    invoke-static {v0, v1, v3}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v3, v1}, LX/5PT;->A01(I[B)V

    :cond_2
    iget-object v0, v4, LX/aBy;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ2;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/aBy;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ2;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v1, LX/c4u;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/c4u;->Fpk(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/afA;

    iget-object v0, v1, LX/afA;->A0y:Ljava/util/List;

    if-nez v0, :cond_1c

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    filled-new-array {v2}, [Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0y:Ljava/util/List;

    return-void

    :pswitch_2
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v5, LX/ZAm;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v6, LX/Sak;

    iget-object v1, v5, LX/ZAm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc521

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Dj;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "thread_key"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/Z7K;

    sget-object v11, LX/bxB;->A00:LX/bxB;

    const v12, 0x3fab688b

    const-wide v13, 0x92d2cdebL

    const-string v9, "E2EELiveLocationUpdateSubscribeData"

    const-string v10, "e2ee_live_location_update_subscribe"

    new-instance v7, LX/372;

    move-wide v15, v13

    invoke-direct/range {v7 .. v16}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v1, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/bRW;

    invoke-direct {v2, v6, v5, v0}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    new-instance v0, LX/b6j;

    invoke-direct {v0, v6}, LX/b6j;-><init>(LX/Sak;)V

    invoke-interface {v4, v3, v0, v2, v1}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v0

    iput-object v0, v5, LX/ZAm;->A00:LX/8B9;

    return-void

    :pswitch_3
    check-cast v2, LX/cBx;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/cBx;->BlL()LX/cFL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/cBx;->BlL()LX/cFL;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/cFL;->BsU()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v4}, LX/cFL;->BaV()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v3, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZAm;

    const-string v2, "0.0,0.0"

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v4, v0, v1}, LX/ZAm;->A01(LX/ZAm;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    const/4 v7, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/cDB;->E2z()LX/cEX;

    move-result-object v3

    :goto_1
    iget-object v0, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aBy;

    iget-object v0, v0, LX/aBy;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQ2;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/cEX;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, LX/cEX;->DN8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v7, v0}, LX/dQ2;->A00(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v0, v4, LX/aBy;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQ2;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/cEX;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v7

    goto :goto_1

    :pswitch_4
    check-cast v2, [B

    iget-object v8, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v8, LX/fb4;

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    :try_start_0
    array-length v1, v2

    const/high16 v0, 0x100000

    if-gt v1, v0, :cond_d

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "\ufeff"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\r\n"

    const-string v6, "\n"

    invoke-static {v1, v0, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    const/16 v0, 0xa

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/aiO;->A00:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A17(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x2

    if-lt v0, v9, :cond_d

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/aiO;->A01:LX/2wd;

    const/4 v2, 0x1

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, LX/aiO;->A00(LX/9ux;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/aiO;->A00(LX/9ux;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v9}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-le v3, v4, :cond_9

    new-instance v1, LX/a9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/a9X;->A01:I

    iput v3, v1, LX/a9X;->A00:I

    iput-object v2, v1, LX/a9X;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v6, LX/a8N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/Ypb;->A1n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/a8N;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/a9X;

    iget v0, v0, LX/a9X;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    aput v3, v5, v2

    move v2, v1

    goto :goto_4

    :cond_c
    iput-object v5, v6, LX/a8N;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_d
    invoke-virtual {v8, v7}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, LX/a7w;

    iget-object v0, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v0, LX/a9K;

    iput-object v2, v0, LX/a9K;->A01:LX/a7w;

    iget-object v0, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v2}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v2, Landroid/content/Intent;

    iget-object v3, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/YoH;

    const-wide v0, 0x81035400001d7aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/b1x;

    iget-object v4, v0, LX/b1x;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/aTN;

    invoke-direct {v0, v2, v6}, LX/aTN;-><init>(Landroid/content/Intent;LX/bRW;)V

    new-instance v3, Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;

    invoke-direct {v3}, LX/Vod;-><init>()V

    iput-object v0, v3, Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;->A00:LX/aTN;

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "BugReportM4aThankYouFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_5
    iget-object v5, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aqI;

    const-string v1, "report_finalization_success"

    const-string v0, "report_state"

    invoke-static {v3, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aqI;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/aqI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZAz;

    iget-object v0, v1, LX/ZAz;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    iget-object v0, v3, LX/aqI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZAy;

    iget-object v0, v1, LX/ZAy;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    invoke-static {v2, v4}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    goto :goto_5

    :pswitch_7
    if-nez p1, :cond_f

    const-string v1, "BugReporterMediaAttachmentHelpers"

    const-string v0, "Received null attachment in getAddImageFuture"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v1, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v1, LX/afA;

    iget-object v0, v1, LX/afA;->A0v:Ljava/util/List;

    if-nez v0, :cond_1c

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    filled-new-array {v2}, [Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0v:Ljava/util/List;

    return-void

    :pswitch_8
    check-cast v2, LX/a8E;

    iget-object v3, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/c7Q;

    iget-object v1, v2, LX/a8E;->A01:Ljava/lang/String;

    iget v0, v2, LX/a8E;->A00:I

    invoke-interface {v3, v1, v0}, LX/c7Q;->FiW(Ljava/lang/String;I)V

    return-void

    :pswitch_9
    check-cast v2, LX/a9V;

    iget-object v7, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v7, LX/aWH;

    iget-object v1, v7, LX/aWH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/aWH;->A05:Ljava/util/List;

    iget v5, v2, LX/a9V;->A00:I

    invoke-static {v5, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    iget-object v4, v7, LX/aWH;->A04:LX/apr;

    if-nez v0, :cond_10

    const-string v0, "Unacceptable HTTP code: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, LX/btv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v6, v1, LX/btv;->errorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v4, v6, v1}, LX/apr;->A03(ILjava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v3, v4, LX/apr;->A04:Ljava/util/List;

    iget v1, v7, LX/aWH;->A02:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/aWH;->A03:I

    iget-object v0, v2, LX/a9V;->A02:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/aWH;->A01:I

    iget-object v0, v2, LX/a9V;->A01:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    const-string v0, "HttpRequest already handled"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v2, LX/cDA;

    iget-object v0, v6, LX/bRW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_17

    iget-object v4, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v4, LX/aBo;

    iget-object v0, v4, LX/aBo;->A01:LX/8B9;

    if-ne v1, v0, :cond_17

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/cDA;->E2y()LX/cEW;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/cEW;->DN8()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v0, v4, LX/aBo;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0186406eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/aBo;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dr3;

    if-nez v0, :cond_14

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FBNOctaneBroadcastChatSubscriptionManager"

    const-string v0, "No client delta trigger; dropping event"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/aBo;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ1;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-interface {v6}, LX/cEW;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/dQ1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_14
    invoke-interface {v6}, LX/cEW;->Dbh()I

    move-result v3

    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    check-cast v0, LX/Dgl;

    iget-object v0, v0, LX/Dgl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    invoke-virtual {v0, v3}, LX/1HH;->A05(I)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    invoke-static {v0, v1, v3}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v3, v1}, LX/5PT;->A01(I[B)V

    :cond_15
    iget-object v0, v4, LX/aBo;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ1;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    iget-object v0, v4, LX/aBo;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQ1;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    const/4 v7, 0x0

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/cDA;->E2y()LX/cEW;

    move-result-object v3

    :goto_8
    iget-object v0, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aBo;

    iget-object v0, v0, LX/aBo;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQ1;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/cEW;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3}, LX/cEW;->DN8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v1, v7, v0}, LX/dQ1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_18
    move-object v6, v7

    :cond_19
    iget-object v0, v4, LX/aBo;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQ1;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/cEW;->Dbh()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    move-object v3, v7

    goto :goto_8

    :cond_1c
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v3, v6, LX/bRW;->A01:Ljava/lang/Object;

    check-cast v3, LX/ZAm;

    iget-object v1, v3, LX/ZAm;->A07:Ljava/util/Map;

    invoke-interface {v4}, LX/cFL;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/bRW;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    check-cast v2, LX/Sak;

    invoke-static {v2, v3, v4}, LX/ZAm;->A00(LX/Sak;LX/ZAm;LX/cFL;)V

    return-void

    :cond_1f
    const/16 v1, 0xc

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v2, v4, v3}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/ZAm;->A02(LX/ZAm;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method
