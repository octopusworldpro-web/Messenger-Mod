.class public final LX/POK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/POK;->$t:I

    iput-boolean p6, p0, LX/POK;->A03:Z

    iput-object p5, p0, LX/POK;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/POK;->A00:J

    iput-object p4, p0, LX/POK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/POK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/POK;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x302

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Refusing to launch E2EE missed-call follow-up with an OPEN thread key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/POK;->A02:Ljava/lang/Object;

    check-cast v3, LX/RWD;

    iget-wide v1, p0, LX/POK;->A00:J

    iget-object v0, p0, LX/POK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v8, v1, v2}, LX/RWD;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/2GK;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/2GK;->A04:Z

    iget-boolean v0, p0, LX/POK;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/POK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A09:LX/BqS;

    iget-wide v2, p0, LX/POK;->A00:J

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/POK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, p0, LX/POK;->A02:Ljava/lang/Object;

    check-cast v2, LX/OlW;

    iget-object v0, v2, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-wide v6, p0, LX/POK;->A00:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x20f7144f

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v2, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/MnD;->A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    iget-object v3, v2, LX/OlW;->A00:Ljava/util/concurrent/FutureTask;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/OlW;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-static {v3}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6D3;

    invoke-static {v0, v1, v4, v5}, LX/6J0;->A02(LX/6D3;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    :cond_3
    :goto_1
    iget-object v3, p0, LX/POK;->A01:Ljava/lang/Object;

    check-cast v3, LX/OSO;

    iget-boolean v1, p0, LX/POK;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v0, v1}, LX/OlW;->A04(LX/OSO;LX/OlW;IZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, LX/OlW;->A04:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/OlW;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/P5Z;

    invoke-direct {v0, v2, v3, v5}, LX/P5Z;-><init>(LX/OlW;Ljava/util/concurrent/FutureTask;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/POK;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-wide v4, p0, LX/POK;->A00:J

    iget-object v6, p0, LX/POK;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/POK;->A03:Z

    new-instance v2, LX/Maz;

    invoke-direct/range {v2 .. v9}, LX/Maz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x2012a

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v11, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v7, 0xf

    new-instance v6, LX/MIL;

    move-wide v8, v4

    invoke-direct/range {v6 .. v12}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
