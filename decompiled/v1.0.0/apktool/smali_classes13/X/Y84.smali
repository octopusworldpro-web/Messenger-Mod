.class public final LX/Y84;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A03:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/XYu;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;LX/20w;J)V
    .locals 0

    iput-object p5, p0, LX/Y84;->A05:LX/XYu;

    iput-wide p9, p0, LX/Y84;->A00:J

    iput-object p2, p0, LX/Y84;->A02:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/Y84;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p8, p0, LX/Y84;->A08:LX/20w;

    iput-object p4, p0, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Y84;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/Y84;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Y84;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 4

    iget-object v0, p1, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ6;

    invoke-static {p0, p2, p6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XZ6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e

    invoke-static {p6, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v1, LX/4oV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    invoke-static {v2, p2}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v3

    const-string v0, "client_request_id"

    invoke-virtual {v3, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/3lt;->A02(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v3, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 24

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/Y84;->A05:LX/XYu;

    iget-object v0, v8, LX/XYu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKV;

    iget-wide v14, v1, LX/Y84;->A00:J

    iget-object v2, v0, LX/XKV;->A01:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/Y84;->A02:Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/Y84;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/16 v7, 0x3e

    invoke-static {v13, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    const/16 v6, 0xa

    invoke-static {v0, v6}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v13, v7}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-static {v0, v6}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v0, v2, LX/4oV;

    if-eqz v0, :cond_2

    check-cast v2, LX/4oV;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    const/16 v0, 0x276c

    if-ne v2, v0, :cond_7

    iget-object v7, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Y84;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v11, "already_declined"

    :goto_0
    invoke-static/range {v7 .. v15}, LX/Y84;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    instance-of v0, v4, Lcom/facebook/fbservice/service/ServiceException;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    :cond_5
    sget-object v0, LX/289;->A04:LX/289;

    if-ne v2, v0, :cond_4

    :cond_6
    iget-object v7, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Y84;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v11, "canceled"

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/Y84;->A08:LX/20w;

    iget-boolean v2, v0, LX/20w;->element:Z

    const-string v0, "P2pRequestDecliner"

    if-nez v2, :cond_8

    iget-object v7, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Y84;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v11, "chat_closed"

    invoke-static/range {v7 .. v15}, LX/Y84;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    const-string v1, "Declining a request failed after its chat closed"

    :goto_1
    invoke-static {v0, v1, v13}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    if-nez v3, :cond_9

    iget-object v7, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Y84;->A06:Ljava/lang/String;

    const-string v11, "screen_closed"

    const-string v12, "no_thread_lifecycle"

    invoke-static/range {v7 .. v15}, LX/Y84;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    const-string v1, "Declining a request failed with no chat to watch"

    goto :goto_1

    :cond_9
    iget-object v6, v1, LX/Y84;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/Y84;->A06:Ljava/lang/String;

    const-string v20, "waiting_for_chat"

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-wide/from16 v21, v14

    invoke-static/range {v16 .. v22}, LX/XYu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    iget-object v4, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/Y84;->A06:Ljava/lang/String;

    new-instance v9, LX/YXK;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v23}, LX/YXK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    const/4 v5, 0x0

    new-instance v4, LX/Xnw;

    move-object v7, v8

    move-object v8, v13

    invoke-direct/range {v4 .. v11}, LX/Xnw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_b
    iget-object v7, v1, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Y84;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Y84;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_c

    const/16 v1, 0x475

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v11, "screen_closed"

    invoke-static/range {v7 .. v15}, LX/Y84;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    const-string v1, "Declining a request failed after its screen closed"

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto :goto_2
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/Y84;->A05:LX/XYu;

    iget-object v0, v3, LX/XYu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKV;

    iget-wide v1, p0, LX/Y84;->A00:J

    iget-object v0, v0, LX/XKV;->A01:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Y84;->A02:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Y84;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, LX/Y84;->A08:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ6;

    iget-object v2, p0, LX/Y84;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Y84;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/Y84;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XZ6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v4}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v1

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_1
    return-void
.end method
