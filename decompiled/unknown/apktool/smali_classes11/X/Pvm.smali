.class public final LX/Pvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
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

    iput p2, p0, LX/Pvm;->$t:I

    iput-object p6, p0, LX/Pvm;->A04:Ljava/lang/Object;

    iput p1, p0, LX/Pvm;->A00:I

    iput-object p4, p0, LX/Pvm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Pvm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Pvm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Pvm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/RQP;

    iget-object v0, v0, LX/RQP;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/Pvm;->A00:I

    const-string v2, "mutation_fail_in_mutation_listener"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e299d

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v0, LX/SXw;

    invoke-interface {v0, p1}, LX/SXw;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v3, LX/cul;

    iget v2, p0, LX/Pvm;->A00:I

    invoke-static {v3, v2}, LX/cul;->A0D(LX/cul;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v2}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/Pvm;->A00:I

    const/4 v1, 0x3

    const v0, 0x553049f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/3t4;

    iput-boolean v4, v0, LX/3t4;->A02:Z

    iget-object v0, p0, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v0, LX/3fp;

    iget-object v0, v0, LX/3fp;->A00:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x23220001

    const-string v0, "graphql_request_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-static {v2, v0, v1, p1}, LX/PlM;->A1U(LX/0Iq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Smp;->A0J:Ljava/lang/String;

    const-string v0, "Error querying followers_seen_count"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, p0, LX/Pvm;->A00:I

    iget-object v0, p0, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v0, LX/Smp;

    iget v0, v0, LX/Smp;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v0, LX/SXJ;

    invoke-interface {v0}, LX/SXJ;->Fco()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v4, LX/RRr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/QVu;->A00:LX/QVu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/Pvm;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    invoke-static {v3}, LX/RX4;->A00(I)V

    :cond_2
    iget-object v2, p0, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, p0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    invoke-static {v0, v2, p1}, LX/QWH;->A0C(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/QWH;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/QWH;->A0S:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "spectraAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v4}, LX/1RL;->A0F(ILjava/lang/String;Z)V

    iget-object v1, p0, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v1, LX/RUz;

    iget-object v0, p0, LX/Pvm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/RUz;->A04(Lcom/facebook/fbservice/service/ServiceException;)V

    iput-boolean v4, v2, LX/QWH;->A0j:Z

    iget-object v0, v2, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void

    :pswitch_5
    const-string v1, "LoadThreadRequestHandler"

    const-string v0, "Failed to fetch message"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 40
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/Pvm;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/Jnt;

    iget-object v7, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v7, LX/RQP;

    iget-object v8, v7, LX/RQP;->A03:LX/13X;

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v6, v1, LX/Pvm;->A00:I

    const-string v2, "mutation_success_in_mutation_listener"

    const v5, 0xe3e299d

    invoke-interface {v3, v5, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v4, LX/1bB;

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v3, "optin_state_post_mutation"

    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v5, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string v3, "token_refresh_type"

    iget-object v2, v4, LX/1bB;->mValue:Ljava/lang/String;

    invoke-interface {v9, v5, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "in"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "optin_state_changed_to_in_successfully"

    invoke-interface {v3, v5, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    if-nez v4, :cond_14

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "token_refresh_type_null"

    invoke-interface {v3, v5, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v1, LX/SXw;

    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXw;->onSuccess(Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v0, LX/Jnt;

    iget v3, v1, LX/Pvm;->A00:I

    iget-object v4, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v4, LX/Smp;

    iget v2, v4, LX/Smp;->A02:I

    if-ne v3, v2, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v3

    :goto_0
    iget-object v2, v1, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v2, LX/Spu;

    iget-object v0, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v2, v4}, LX/Smp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vkk;LX/Spu;LX/Smp;)V

    iget-object v1, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v1, LX/SXJ;

    iget-object v0, v2, LX/Spu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SXJ;->Fcp(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    const-string v11, "spectraAnalyticsLogger"

    const/4 v6, 0x0

    iget-object v5, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v3, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.facebook.user.model.User>"

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v2, LX/QWH;->A1S:LX/2yb;

    invoke-static {v3}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v5, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    :goto_1
    iget-object v7, v2, LX/QWH;->A0H:LX/QkG;

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v14

    iget-object v7, v2, LX/QWH;->A0B:LX/2Vy;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v7

    iget-object v9, v7, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v7, "omnipicker_session_id"

    invoke-static {v7, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    :goto_2
    iget-object v7, v2, LX/QWH;->A0O:LX/13X;

    const-string v9, "groupCreationLogger"

    if-nez v7, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4
    move-object/from16 v17, v6

    goto :goto_2

    :cond_5
    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    goto :goto_1

    :cond_6
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4Qa;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v8}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v13

    iget-object v5, v5, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    move-wide/from16 v18, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, LX/4Qa;->A05(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v5, v2, LX/QWH;->A0O:LX/13X;

    if-nez v5, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_7
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Qa;

    invoke-virtual {v5, v14, v3, v4}, LX/4Qa;->A06(LX/589;J)V

    iget-object v10, v2, LX/QWH;->A0C:LX/QVc;

    if-eqz v10, :cond_9

    const-string v5, "create_local_end"

    invoke-virtual {v10, v5}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v7, "otid"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v7, v5}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "server_confirm_start"

    invoke-virtual {v10, v5}, LX/Lro;->A08(Ljava/lang/String;)V

    iget-object v5, v2, LX/QWH;->A0O:LX/13X;

    if-nez v5, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4Qa;

    iget-object v7, v9, LX/4Qa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v5, LX/VQ0;

    invoke-direct {v5, v9, v3, v4, v7}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v10, v5}, LX/Lro;->A0D(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v3, v2, LX/QWH;->A0S:LX/13X;

    if-nez v3, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_a
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RL;

    const/4 v9, 0x1

    iget v7, v1, LX/Pvm;->A00:I

    invoke-virtual {v3, v7, v6, v9}, LX/1RL;->A0F(ILjava/lang/String;Z)V

    const/4 v3, -0x1

    if-eq v7, v3, :cond_d

    iget-object v3, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v5

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v5, v6, v3, v4}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v3, LX/Ruy;

    invoke-direct {v3, v7, v9}, LX/Ruy;-><init>(II)V

    invoke-virtual {v4, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_3

    :cond_b
    const-string v6, "Result is null on success."

    invoke-static {v6}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/QWH;->A0C(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/QWH;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/QWH;->A0S:LX/13X;

    if-nez v3, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_c
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RL;

    const/4 v4, 0x0

    iget v3, v1, LX/Pvm;->A00:I

    invoke-virtual {v5, v3, v6, v4}, LX/1RL;->A0F(ILjava/lang/String;Z)V

    :cond_d
    :goto_3
    iget-object v3, v1, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v3, LX/RUz;

    iget-object v6, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v6, LX/Xqs;

    const/4 v4, 0x1

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v8, v2, LX/QWH;->A0B:LX/2Vy;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v10, LX/QnV;->A05:LX/QnV;

    iget-object v5, v2, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v2, LX/QWH;->A0K:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v1, v2, LX/QWH;->A0K:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/QWH;->A0K:LX/2W2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v9

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    iget-object v1, v2, LX/QWH;->A0T:LX/13X;

    if-nez v1, :cond_10

    const-string v0, "threadRecipientUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_10
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v15

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    invoke-virtual/range {v8 .. v15}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/Xqs;->Gfs()V

    iget-object v6, v2, LX/QWH;->A0z:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v4, :cond_11

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f144385

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v2, LX/QWH;->A0I:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    if-eqz v1, :cond_13

    iget-object v1, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/RUz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_13

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v12, 0x0

    goto :goto_4

    :cond_13
    iget-object v3, v2, LX/Q5E;->A00:LX/SZo;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/QWH;->A1W:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v3, v0, v1}, LX/SZo;->FCB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_14
    iget-object v3, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v3, LX/SXw;

    new-instance v2, LX/S2f;

    invoke-direct {v2, v0, v1, v3, v6}, LX/S2f;-><init>(LX/Jnt;LX/Pvm;LX/SXw;I)V

    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetch_dialtone_token_request_sent"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    iget-object v1, v7, LX/RQP;->A02:LX/13X;

    invoke-static {v1}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-static {v1}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v1

    const-string v0, "optin"

    invoke-virtual {v1, v4, v0}, LX/1Zm;->A0a(LX/1bB;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    if-nez v0, :cond_16

    const-string v2, "LoadThreadRequestHandler"

    const-string v0, "No result from fetch query returned"

    :goto_5
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    :goto_6
    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-nez v0, :cond_17

    const-string v2, "LoadThreadRequestHandler"

    const-string v0, "Result data returned null"

    goto :goto_5

    :cond_17
    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-nez v3, :cond_18

    const-string v2, "LoadThreadRequestHandler"

    const-string v0, "No messages loaded"

    :goto_7
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0G:LX/Qlx;

    goto :goto_6

    :cond_18
    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_19

    const-string v2, "LoadThreadRequestHandler"

    const-string v0, "No thread summary available"

    goto :goto_7

    :cond_19
    iget-object v2, v1, LX/Pvm;->A01:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, LX/QZR;

    iget v2, v1, LX/Pvm;->A00:I

    move/from16 v30, v2

    iget-object v6, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v3, v2, :cond_1a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    :cond_1a
    const/4 v2, 0x3

    new-instance v3, LX/S3n;

    invoke-direct {v3, v2}, LX/S3n;-><init>(I)V

    new-instance v2, LX/3Jy;

    invoke-direct {v2, v3, v4}, LX/3Jy;-><init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    const/4 v7, 0x0

    :goto_8
    move/from16 v2, v30

    if-ge v7, v2, :cond_43

    :try_start_0
    move-object/from16 v2, v27

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const-string v25, ""

    move-object/from16 v39, v25

    if-eqz v2, :cond_2c

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v38, v2

    :goto_9
    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_2b

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2b

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object/from16 v37, v2

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object/from16 v36, v2

    :goto_b
    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    iget-wide v2, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    move-wide/from16 v34, v2

    invoke-static {v9}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v9}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v25

    :cond_1b
    invoke-static {v9}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v24

    iget-boolean v2, v9, Lcom/facebook/messaging/model/messages/Message;->A2K:Z

    move/from16 v33, v2

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v22

    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/attachment/Attachment;

    sget-object v3, LX/D9P;->A00:Ljava/util/Map;

    iget-object v2, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-static {v2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v21

    iget-object v2, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v13, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const/4 v12, 0x0

    if-eqz v13, :cond_1d

    iget-object v3, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v2, LX/2rL;->A02:LX/2rL;

    if-ne v3, v2, :cond_28

    iget-object v2, v13, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    sget-object v3, LX/2sW;->A02:LX/2sW;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v12

    if-nez v12, :cond_1d

    :cond_1c
    iget-object v2, v13, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v12

    :cond_1d
    :goto_d
    iget-object v2, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v14, LX/2rL;->A08:LX/2rL;

    if-ne v2, v14, :cond_27

    iget-object v2, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_27

    iget-object v15, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    if-eqz v15, :cond_27

    const v3, 0xc132

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Ch;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-wide/from16 v2, v19

    invoke-virtual {v13, v6, v15, v2, v3}, LX/7Ch;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    if-eqz v12, :cond_26

    iget-object v2, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v3, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v15, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v13, LX/2rL;->A02:LX/2rL;

    if-ne v15, v13, :cond_25

    const/16 v17, 0x5

    :goto_f
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v11, 0x22

    invoke-static {v11}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v2, "entity_id"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const/16 v2, 0x30

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget v2, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    if-lez v2, :cond_1e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "width"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    iget v2, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    if-lez v2, :cond_1f

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "height"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    if-ne v15, v13, :cond_22

    iget-object v3, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iget-object v10, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v10}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_21
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "media_type"

    invoke-virtual {v11, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_22
    const v2, 0xc0d2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6T0;

    invoke-static {v11}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/6T0;->A02(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "https"

    invoke-static {v3, v2}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v10, "web.facebook.com"

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_23
    iget v2, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    move/from16 v17, v2

    iget v11, v12, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    :cond_24
    :goto_10
    const-wide/16 v2, 0x0

    new-instance v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v10, v21

    iput v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->type:I

    move-object/from16 v10, v19

    iput-object v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->uri:Ljava/lang/String;

    move-object/from16 v10, v18

    iput-object v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->fallbackUri:Ljava/lang/String;

    move-object/from16 v10, v32

    iput-object v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->attachmentId:Ljava/lang/String;

    move-object/from16 v10, v31

    iput-object v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mimeType:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mediaKey:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->encHash:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->decHash:Ljava/lang/String;

    move/from16 v10, v17

    iput v10, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->width:I

    iput v11, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->height:I

    iput-wide v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->durationMs:J

    iput-object v8, v12, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->thumbnailUri:Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_25
    if-ne v15, v14, :cond_23

    const/16 v17, 0x3

    goto/16 :goto_f

    :cond_26
    move-object/from16 v19, v39

    if-eqz v2, :cond_24

    move-object/from16 v19, v2

    goto :goto_10

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_28
    sget-object v2, LX/2rL;->A08:LX/2rL;

    if-ne v3, v2, :cond_1d

    iget-object v3, v13, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    sget-object v2, LX/2sW;->A02:LX/2sW;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v12

    goto/16 :goto_d

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v36, v25

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v37, v25

    goto/16 :goto_a

    :cond_2c
    move-object/from16 v38, v25

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v8, v23

    :cond_2e
    invoke-static {v9}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v24, 0x1

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0H:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v16

    :cond_2f
    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v2, :cond_32

    iget-object v10, v9, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v10, :cond_32

    invoke-interface {v10}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v25

    :cond_30
    invoke-virtual {v3}, LX/6sk;->CSj()LX/6si;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/6si;->A0a()LX/6sh;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v3}, LX/6sk;->CSj()LX/6si;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/6si;->A0a()LX/6sh;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, 0x1c56c

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_32

    check-cast v10, LX/3I9;

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_31

    move-object/from16 v12, v39

    :cond_31
    const/4 v8, 0x1

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    new-instance v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->type:I

    iput-object v13, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->uri:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->fallbackUri:Ljava/lang/String;

    iput-object v12, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->attachmentId:Ljava/lang/String;

    move-object/from16 v8, v39

    iput-object v8, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mimeType:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->mediaKey:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->encHash:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->decHash:Ljava/lang/String;

    iput v11, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->width:I

    iput v11, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->height:I

    iput-wide v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->durationMs:J

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;->thumbnailUri:Ljava/lang/String;

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_32
    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v2}, LX/Ypg;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v2, v2, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableMultimap;->A0G(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    new-instance v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;->emoji:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;->senders:Ljava/util/List;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v3, :cond_36

    iget-object v2, v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget v11, v3, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v11, :cond_35

    move-object/from16 v2, v39

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_35
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;->emoji:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;->senders:Ljava/util/List;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    iget-object v9, v9, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/4 v12, 0x0

    if-nez v9, :cond_37

    move-object v9, v5

    :goto_15
    const/4 v11, 0x0

    new-instance v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v36

    iput-object v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->mid:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->prevMid:Ljava/lang/String;

    move-object/from16 v2, v26

    iput-object v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->type:Ljava/lang/String;

    move-object/from16 v2, v37

    iput-object v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderName:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->senderId:Ljava/lang/String;

    move-wide/from16 v2, v34

    iput-wide v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->timestamp:J

    move-object/from16 v2, v25

    iput-object v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->content:Ljava/lang/String;

    move/from16 v2, v24

    iput-boolean v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isAdminMessage:Z

    iput-boolean v11, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isSelfMessage:Z

    move/from16 v2, v16

    iput v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->adminMessageContentSubTypeId:I

    iput-object v8, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->attachments:Ljava/util/List;

    iput-object v5, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->messageDelivery:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->reactions:Ljava/util/List;

    move/from16 v2, v33

    iput-boolean v2, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->isPlaceholder:Z

    iput-object v9, v10, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;->quotedMessage:Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    move-object/from16 v2, v29

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_37
    iget-object v13, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    if-nez v13, :cond_38

    move-object/from16 v13, v39

    :cond_38
    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v2

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-nez v2, :cond_42

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    const-string v2, "VALID"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_39
    iget-boolean v2, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0F:Z

    if-nez v2, :cond_42

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A06:LX/9au;

    sget-object v2, LX/9au;->A03:LX/9au;

    if-ne v3, v2, :cond_42

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3a

    move-object/from16 v39, v2

    :cond_3a
    iget-object v10, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_3c

    :cond_3b
    const/4 v15, 0x0

    :cond_3c
    iget-object v2, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_3d
    iget-object v2, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    if-nez v2, :cond_3e

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    const/4 v2, 0x0

    if-eqz v3, :cond_3f

    :cond_3e
    const/4 v2, 0x1

    :cond_3f
    if-eqz v15, :cond_41

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_40
    :goto_16
    move-object v2, v6

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->messageId:Ljava/lang/String;

    move-object/from16 v2, v39

    iput-object v2, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->senderName:Ljava/lang/String;

    iput-object v10, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->content:Ljava/lang/String;

    iput-object v12, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->contentType:Ljava/lang/Integer;

    iput-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->thumbnail:Ljava/lang/String;

    iput-boolean v3, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->isSelfMessage:Z

    iput-boolean v11, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->isUnavailable:Z

    goto/16 :goto_15

    :cond_41
    if-eqz v2, :cond_40

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_16

    :cond_42
    new-instance v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->messageId:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->senderName:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->content:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->contentType:Ljava/lang/Integer;

    iput-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->thumbnail:Ljava/lang/String;

    iput-boolean v11, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->isSelfMessage:Z

    iput-boolean v14, v9, Lcom/facebook/assistant/stella/ipc/common/model/StellaQuotedMessage;->isUnavailable:Z

    goto/16 :goto_15

    :catch_0
    move-exception v4

    const-string v3, "LoadThreadRequestHandler"

    const-string v2, "Thread index out of bounds, stopping processing"

    invoke-static {v3, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v3, v2, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    const v2, 0x28192

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQk;

    invoke-virtual {v2, v6, v0}, LX/RQk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v6}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v5, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/16 v21, 0x0

    const/4 v4, 0x0

    new-array v14, v4, [Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/PlN;->A1b(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v16

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v15

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    new-instance v8, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    move/from16 v17, v4

    invoke-direct/range {v8 .. v25}, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;ZZZZ)V

    :try_start_1
    move-object/from16 v0, v28

    iget-object v0, v0, LX/QZR;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v8}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "LoadThreadRequestHandler"

    const-string v0, "Failed to convert threads to JSON string"

    invoke-static {v2, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0G:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    :pswitch_3
    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v6, LX/cul;

    iget v10, v1, LX/Pvm;->A00:I

    iget-object v3, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    monitor-enter v6

    :try_start_2
    invoke-static {v6, v10}, LX/cul;->A0E(LX/cul;I)Z

    move-result v2

    if-nez v2, :cond_44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-void

    :cond_44
    :try_start_3
    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v3, v6, LX/cul;->A0M:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v2, v3}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_45
    monitor-exit v6

    iget-object v0, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v0}, LX/cul;->A02(LX/cul;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v5, v1, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v5, LX/dM8;

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/cul;->A04(LX/dM8;LX/cul;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/String;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_4
    check-cast v0, LX/0M8;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Pvm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v1, LX/Pvm;->A00:I

    const/4 v3, 0x2

    const v2, 0x553049f

    invoke-interface {v5, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v5, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v5, LX/3t4;

    iget-object v3, v5, LX/3t4;->A06:Ljava/util/Map;

    iget-object v4, v1, LX/Pvm;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v4, v2, v3}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v3, v5, LX/3t4;->A07:Ljava/util/Map;

    iget-object v2, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/65u;

    iput-object v2, v5, LX/3t4;->A00:LX/65u;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/3t4;->A01:Ljava/lang/String;

    iput-boolean v6, v5, LX/3t4;->A02:Z

    iget-object v0, v1, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v0, LX/3fp;

    iget-object v1, v0, LX/3fp;->A00:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A07:LX/4EW;

    const/16 v0, 0x626

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "New PYMK items available"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_46
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4b

    iget-object v7, v1, LX/Pvm;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/Pvm;->A03:Ljava/lang/Object;

    check-cast v6, LX/RRr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_48

    invoke-static {}, LX/fax;->A22()V

    :goto_19
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    check-cast v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_49

    iget-object v2, v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v4, v3, :cond_4a

    if-eq v4, v2, :cond_4a

    invoke-static {v7, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v4

    const/4 v3, 0x0

    const-string v2, "download_failed"

    invoke-virtual {v6, v4, v2, v3}, LX/RRr;->A03(ILjava/lang/String;Ljava/lang/String;)V

    :cond_49
    :goto_1a
    move v8, v5

    goto :goto_18

    :cond_4a
    invoke-static {v7, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {v6, v2, v3}, LX/RRr;->A04(IZ)V

    goto :goto_1a

    :cond_4b
    iget-object v5, v1, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v6, v1, LX/Pvm;->A00:I

    if-eqz v0, :cond_53

    instance-of v7, v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v7, :cond_4d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    :goto_1b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_4c
    new-instance v0, LX/QVt;

    invoke-direct {v0, v4, v6}, LX/QVt;-><init>(II)V

    :goto_1c
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v2, v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4e

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4e

    invoke-static {}, LX/fax;->A21()V

    goto :goto_19

    :cond_50
    if-eqz v7, :cond_51

    goto :goto_1b

    :cond_51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    if-nez v4, :cond_4c

    :cond_53
    sget-object v0, LX/QVu;->A00:LX/QVu;

    goto :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
