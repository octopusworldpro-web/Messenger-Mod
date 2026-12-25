.class public final LX/amt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/8B9;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/aaG;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/0T4;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/amt;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/amt;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/amt;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/amt;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/amt;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/amt;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x340f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/amt;->A04:LX/13Y;

    new-instance v0, LX/aaG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/amt;->A07:LX/aaG;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/amt;->A06:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/amt;->A05:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/PL4;

    invoke-direct {v0, p0, v1}, LX/PL4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/amt;->A0A:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/amt;->A09:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    iget-object v0, p0, LX/amt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    iget-object v7, p0, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/amt;->A08:Ljava/lang/String;

    iget v0, p1, LX/ZuC;->code:I

    const/4 v5, 0x0

    new-instance v1, LX/POC;

    move-object/from16 v3, p6

    invoke-direct {v1, v5, v3, p0, p1}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v3, "message_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "payload"

    move-object/from16 v3, p5

    invoke-static {v6, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver_device_id"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sender_device_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    move-object/from16 v3, p3

    invoke-static {v6, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iget-object v3, v0, LX/ZuQ;->wireValue:Ljava/lang/String;

    :goto_0
    const-string v0, "user_rejection"

    invoke-static {v6, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-static {v6, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/Z5y;

    sget-object v13, LX/bwv;->A00:LX/bwv;

    const p0, -0x309bcc27

    const-wide p2, 0x9a450bdfL

    const/16 p1, 0x80

    const-string v9, "OneTapOtcPublishEventMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 p4, p2

    move/from16 p6, v5

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iput v4, v5, LX/3Fu;->A02:I

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, LX/3Fu;->A04(I)V

    const/4 v4, 0x2

    iput v4, v5, LX/3Fu;->A01:I

    iget-object v0, v2, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A00:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/b6L;

    invoke-direct {v0, v1, v4}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v1, v4}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 22

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/amt;->A01:LX/8B9;

    if-nez v0, :cond_0

    iget v0, v4, LX/amt;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v4, LX/amt;->A00:I

    iget-object v0, v4, LX/amt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;

    iget-object v5, v4, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/amt;->A08:Ljava/lang/String;

    sget-object v3, LX/6Rk;->A00:LX/6Rk;

    const/4 v0, 0x4

    new-instance v2, LX/VUT;

    invoke-direct {v2, v4, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v19

    const/4 v0, 0x1

    new-instance v1, LX/Shz;

    invoke-direct {v1, v4, v7, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object v7, v5

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v7, "actorID"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Z5u;

    sget-object v11, LX/bwt;->A00:LX/bwt;

    const v12, 0x4f54b6d6

    const-wide v13, 0xd10486d4L

    const-string v9, "OneTapOtcEventSubscription"

    const-string v10, "eb_one_tap_otc_event_subscribe"

    new-instance v7, LX/372;

    move-wide v15, v13

    invoke-direct/range {v7 .. v16}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    const v0, 0xc521

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8Dj;

    const/16 v21, 0x0

    new-instance v5, LX/Gt8;

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/Gt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/JLG;

    invoke-direct {v0, v3, v1}, LX/JLG;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v8, v0, v5, v3}, LX/8Dj;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v0

    iput-object v0, v4, LX/amt;->A01:LX/8B9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/amt;->A02:Z

    iget-object v2, p0, LX/amt;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7v;

    iget-object v0, v0, LX/a7v;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/amt;->A01:LX/8B9;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/amt;->A01:LX/8B9;

    invoke-interface {v1}, LX/8B9;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/amt;->A01:LX/8B9;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, LX/amt;->A02:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LX/a7v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/a7v;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_2

    :try_start_1
    sget-object v4, LX/6Rk;->A00:LX/6Rk;

    new-instance v3, LX/bis;

    invoke-direct {v3, v5, p0, p2}, LX/bis;-><init>(LX/a7v;LX/amt;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/YpT;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/a7v;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object v0, p0, LX/amt;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
