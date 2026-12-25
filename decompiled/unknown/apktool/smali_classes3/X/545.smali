.class public final LX/545;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/545;->$t:I

    iput-object p2, p0, LX/545;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/545;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/545;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/545;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/Asy;

    iget-object v0, v5, LX/545;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v1, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/9bk;

    invoke-direct {v8, v13, v13, v0}, LX/9bk;-><init>(LX/BRY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v9, v5, LX/545;->A02:Ljava/lang/Object;

    check-cast v9, LX/BRZ;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    iget-object v0, v5, LX/545;->A00:Ljava/lang/Object;

    check-cast v0, LX/9FA;

    new-instance v10, LX/9Le;

    invoke-direct {v10, v0}, LX/9Le;-><init>(LX/BRb;)V

    const/4 v15, 0x0

    sget-object v14, LX/2LD;->A0A:LX/2LD;

    new-instance v5, LX/9bm;

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v5 .. v25}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    return-object v5

    :pswitch_0
    check-cast v12, LX/KCr;

    iget-object v4, v5, LX/545;->A02:Ljava/lang/Object;

    check-cast v4, LX/6BD;

    iget-object v3, v4, LX/6BD;->A0E:Ljava/lang/Object;

    iget-object v2, v5, LX/545;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    monitor-enter v3

    if-eqz v12, :cond_0

    :try_start_0
    iget-object v0, v4, LX/6BD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v12, v4}, LX/6BD;->A03(LX/KCr;LX/6BD;)V

    invoke-interface {v12}, LX/KCr;->EGL()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    iget-object v1, v5, LX/545;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    check-cast v12, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/545;->A02:Ljava/lang/Object;

    check-cast v0, LX/5C8;

    iget-object v0, v0, LX/5C8;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/59x;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v5, LX/545;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/545;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iget-wide v1, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    const-string v0, "query_queued"

    invoke-virtual {v12, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_3

    :pswitch_2
    check-cast v12, LX/5Tb;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/545;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/545;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mB;

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_1
    iget-boolean v2, v12, LX/5Tb;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v12, LX/5Tb;->A01:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/2m9;

    invoke-direct {v0, v1, v1}, LX/2m9;-><init>(ZZ)V

    :goto_1
    iget-object v1, v3, LX/2mB;->A00:LX/2m9;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, v3, LX/2mB;->A00:LX/2m9;

    iget-object v1, v3, LX/2mB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, LX/2m9;

    invoke-direct {v0, v4, v4}, LX/2m9;-><init>(ZZ)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/2mB;->A00:LX/2m9;

    iget-boolean v1, v0, LX/2m9;->A01:Z

    if-eqz v1, :cond_3

    new-instance v0, LX/2m9;

    invoke-direct {v0, v1, v4}, LX/2m9;-><init>(ZZ)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/2m9;

    invoke-direct {v0, v4, v4}, LX/2m9;-><init>(ZZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_4
    :goto_2
    monitor-exit v3

    :cond_5
    iget-object v0, v5, LX/545;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Zw;

    if-eqz v2, :cond_8

    iget-boolean v0, v12, LX/5Tb;->A00:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v12, LX/5Tb;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
