.class public final LX/St8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/St8;->$t:I

    iput-object p1, p0, LX/St8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/St8;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget v0, v6, LX/St8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/St8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast v3, LX/TtM;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v6, LX/St8;->A01:Ljava/lang/Object;

    check-cast v2, LX/6Rx;

    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6Rw;->A08(Z)V

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A02()LX/TtM;

    move-result-object v1

    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0}, LX/6Rw;->A05()V

    :cond_3
    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6Rw;->A06(LX/TtM;)V

    invoke-static {v2}, LX/6Rx;->A00(LX/6Rx;)LX/6Rw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6Rw;->A07(Ljava/lang/String;)V

    iget-object v0, v6, LX/St8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Llb;

    const/16 v1, 0xbb

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/Llb;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0}, LX/Llb;->A00(LX/Llb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3, v6, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v4, "VESTA_MIGRATION_HARD_BLOCK_NEEDED"

    :goto_1
    iget-object v1, v0, LX/Llb;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0}, LX/Llb;->A00(LX/Llb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/Llb;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0}, LX/Llb;->A00(LX/Llb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-object v5, v0, LX/Llb;->A00:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/St8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Llb;

    const-string v4, "VESTA_MIGRATION_NOT_NEEDED"

    goto :goto_1

    :pswitch_1
    check-cast v4, LX/1US;

    invoke-static {v10, v3, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/St8;->A01:Ljava/lang/Object;

    check-cast v0, LX/6iq;

    invoke-virtual {v0, v4}, LX/6iq;->A01(LX/1US;)Z

    iget-object v0, v6, LX/St8;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gf;

    iget-object v0, v4, LX/1US;->A0D:LX/23d;

    invoke-virtual {v1, v4, v0}, LX/4gf;->A12(LX/1US;LX/23d;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, Landroid/view/View;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v6, LX/St8;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/St8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9fC;

    sget-object v9, LX/UVE;->A00:LX/UVE;

    sget-object v6, LX/UVE;->A01:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x42

    new-instance v7, LX/Sjk;

    invoke-direct {v7, v0, v4, v10, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    iget-object v1, v1, LX/9fC;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    iget-object v1, v1, LX/9fC;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    invoke-static {v10, v10, v0, v1}, LX/9fB;->A06(Landroid/view/View;Landroid/view/View;LX/20w;LX/2yF;)V

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_8

    :cond_a
    invoke-virtual {v9, v5, v4}, LX/UVE;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/Sjk;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast v10, Landroid/view/View;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/St8;->A01:Ljava/lang/Object;

    check-cast v7, LX/A4U;

    iget-object v3, v6, LX/St8;->A00:Ljava/lang/Object;

    check-cast v3, LX/VZ4;

    sget-object v1, LX/UVE;->A00:LX/UVE;

    sget-object v2, LX/UVE;->A01:Ljava/util/Set;

    invoke-static {v2, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v5, v4}, LX/UVE;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_d

    check-cast v3, LX/9fF;

    iget-object v11, v3, LX/9fF;->A00:LX/9fB;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v13

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v15

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v12

    invoke-static/range {v10 .. v16}, LX/9fB;->A07(Landroid/view/View;LX/9fB;IJJ)V

    :goto_2
    const/4 v8, 0x1

    :cond_b
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v7, LX/A4U;->A0g:LX/j4H;

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    invoke-static {v2, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    iget-object v0, v7, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-interface {v3, v0, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
