.class public final LX/BN7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/BN7;->$t:I

    iput-object p2, p0, LX/BN7;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/BN7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/BN7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/BN7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/BN7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/9qk;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/BN7;->A00:Ljava/lang/Object;

    check-cast v2, LX/ee7;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/ee7;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/BN7;->A03:Ljava/lang/Object;

    check-cast v4, LX/7R5;

    iget-object v5, p0, LX/BN7;->A01:Ljava/lang/Object;

    check-cast v5, LX/cPk;

    iget-object v1, p0, LX/BN7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static/range {v1 .. v6}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/BN7;->A03:Ljava/lang/Object;

    check-cast v6, LX/8z2;

    iget-object v5, p0, LX/BN7;->A00:Ljava/lang/Object;

    check-cast v5, LX/8uA;

    iget-object v0, p0, LX/BN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/BN7;->A02:Ljava/lang/Object;

    check-cast v3, LX/9BP;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v5, LX/8uA;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/8uA;->A01:LX/B7O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B7O;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/8z2;->A0G:LX/BV4;

    invoke-interface {v0, v5}, LX/BV4;->FSq(LX/8uA;)V

    iget-object v0, v6, LX/8z2;->A0P:LX/BUr;

    invoke-interface {v0}, LX/BUr;->CMy()LX/BUb;

    move-result-object v0

    invoke-interface {v0}, LX/BUb;->C4z()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v2, v3, LX/9BP;->A00:Z

    :cond_3
    iget-object v0, v6, LX/8z2;->A0H:LX/8vV;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iput-boolean v2, v3, LX/9BP;->A00:Z

    iget-object v1, v6, LX/8z2;->A04:LX/2rC;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/3Fo;->A06(IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/8vV;->A00:LX/BTD;

    invoke-interface {v0, v2}, LX/BTD;->AcA(Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BN7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BN7;->A02:Ljava/lang/Object;

    check-cast v0, LX/A3Z;

    iget-wide v5, v0, LX/A3Z;->A00:J

    iget-object v0, v0, LX/A3Z;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    sget-object v2, LX/6sN;->A1l:LX/6sN;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-static/range {v1 .. v8}, LX/LPw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6sN;Ljava/lang/Integer;IJJ)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/BN7;->A03:Ljava/lang/Object;

    check-cast v3, LX/A3a;

    iget-object v2, p0, LX/BN7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BN7;->A02:Ljava/lang/Object;

    check-cast v1, LX/A3Z;

    iget-object v0, p0, LX/BN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/A3d;

    invoke-static {v2, v0, v3, v1}, LX/A3a;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/A3d;LX/A3a;LX/A3Z;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/ee7;

    iget-object v5, p0, LX/BN7;->A03:Ljava/lang/Object;

    check-cast v5, LX/7R5;

    iget-object v0, v5, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_prefetch_graphql_retry:Z

    iget-object v4, p0, LX/BN7;->A01:Ljava/lang/Object;

    check-cast v4, LX/9qk;

    iget-object v6, p0, LX/BN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/cPk;

    iget-object v2, p0, LX/BN7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v7, v1, LX/7OL;->rethrow_exception_from_delayed_task:Z

    if-eqz v0, :cond_6

    invoke-static/range {v2 .. v7}, LX/7R5;->A0I(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v2 .. v7}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
