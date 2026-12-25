.class public final LX/3BT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3BT;->$t:I

    iput-object p2, p0, LX/3BT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3BT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/3BT;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x1

    instance-of v0, v4, LX/3If;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/3If;

    iget v1, v0, LX/3If;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/3If;

    iget v2, v5, LX/3If;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/3If;->A01:I

    :goto_0
    iget-object v1, v5, LX/3If;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3If;->A01:I

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2a

    if-eq v0, v4, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/3If;

    invoke-direct {v5, p0, v4}, LX/3If;-><init>(LX/3BT;LX/4I3;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v0, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object p1, v5, LX/3If;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/3If;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, LX/3If;->A00:I

    iput v7, v5, LX/3If;->A01:I

    invoke-interface {v0, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    return-object v6

    :pswitch_0
    if-nez p1, :cond_5

    iget-object v9, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v9, LX/206;

    const/4 v8, 0x0

    sget-object v0, LX/206;->A0j:Ljava/util/List;

    iget-object v0, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/206;->A0A:LX/20k;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v9, LX/206;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/206;->A0D:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v9, LX/206;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/206;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/206;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, LX/206;->A0M:LX/BqS;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v0, LX/3Db;

    invoke-static {v7, v6, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v9, LX/206;->A0K:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v7, v6, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v9, LX/206;->A0L:LX/BqS;

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v9, LX/206;->A0N:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v7, v6, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v5, v9, LX/206;->A0P:LX/BqS;

    iget-object v4, v9, LX/206;->A0S:LX/BqS;

    iget-object v3, v9, LX/206;->A0R:LX/BqS;

    iget-object v2, v9, LX/206;->A0O:LX/BqS;

    iget-object v1, v9, LX/206;->A0Q:LX/BqS;

    iget-object v0, v9, LX/206;->A0J:LX/BqS;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    check-cast v4, LX/3Db;

    invoke-static {v7, v6, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v3, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    check-cast v1, LX/3Db;

    invoke-static {v7, v6, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v0, v7}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    iget-object v1, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto/16 :goto_b

    :pswitch_1
    const/4 v3, 0x0

    instance-of v0, v4, LX/3GN;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/3GN;

    iget v1, v0, LX/3GN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/3GN;

    iget v2, v5, LX/3GN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/3GN;->A01:I

    :goto_1
    iget-object v1, v5, LX/3GN;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/3GN;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v5, LX/3GN;

    invoke-direct {v5, p0, v4, v3}, LX/3GN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/24H;->A1M:Z

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x0

    iput-object v0, v5, LX/3GN;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/3GN;->A03:Ljava/lang/Object;

    iput v4, v5, LX/3GN;->A01:I

    invoke-interface {v3, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v1, LX/2lE;->A0E:LX/1vd;

    iget-object v0, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lE;

    iget-object v0, v0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)LX/2mP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A0Z(LX/1rh;)V

    goto/16 :goto_b

    :pswitch_4
    check-cast p1, LX/4C3;

    iget-object v3, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v3, LX/1w8;

    iput-object p1, v3, LX/1w8;->A00:LX/4C3;

    iget-object v2, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1wC;->A00:LX/1wC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    if-nez v1, :cond_d

    invoke-virtual {v0, v3}, LX/1vq;->A06(LX/4JJ;)V

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v3}, LX/1vq;->A0A(LX/4JJ;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v3}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_b
    instance-of v0, p1, LX/2ik;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/1w8;->A07:LX/13Y;

    :goto_2
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    invoke-virtual {v0, v2}, LX/KDW;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_b

    :cond_c
    iget-object v0, v3, LX/1w8;->A03:LX/13Y;

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v3}, LX/1vq;->A06(LX/4JJ;)V

    goto/16 :goto_b

    :pswitch_5
    const/4 v3, 0x2

    instance-of v0, v4, LX/3Gn;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/3Gn;

    iget v1, v0, LX/3Gn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v7, v4

    check-cast v7, LX/3Gn;

    iget v2, v7, LX/3Gn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/3Gn;->A00:I

    :goto_3
    iget-object v1, v7, LX/3Gn;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/3Gn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_2c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v7, LX/3Gn;

    invoke-direct {v7, p0, v4, v3}, LX/3Gn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_11
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    :goto_4
    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->postIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_13

    move-object v3, v1

    :cond_14
    iput v5, v7, LX/3Gn;->A00:I

    invoke-interface {v4, v3, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    const/4 v5, 0x1

    instance-of v0, v4, LX/3CM;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/3CM;

    iget v1, v0, LX/3CM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_18

    move-object v3, v4

    check-cast v3, LX/3CM;

    iget v2, v3, LX/3CM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v3, LX/3CM;->A00:I

    :goto_5
    iget-object v1, v3, LX/3CM;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3CM;->A00:I

    if-eqz v0, :cond_1a

    if-ne v0, v5, :cond_19

    goto :goto_6

    :cond_18
    new-instance v3, LX/3CM;

    invoke-direct {v3, p0, v4, v5}, LX/3CM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    :try_start_1
    iget-object v1, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v3, LX/3CM;->A01:Ljava/lang/Object;

    iput v5, v3, LX/3CM;->A00:I

    invoke-interface {v1, p1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    throw v1

    :pswitch_7
    const/4 v2, 0x0

    instance-of v0, v4, LX/3G8;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/3G8;

    iget v1, v0, LX/3G8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    if-eqz v0, :cond_21

    move-object v3, v4

    check-cast v3, LX/3G8;

    iget v2, v3, LX/3G8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/3G8;->A00:I

    :goto_7
    iget-object v1, v3, LX/3G8;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3G8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1f

    if-ne v0, v2, :cond_22

    iget-object p1, v3, LX/3G8;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1f
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, v3, LX/3G8;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/3G8;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/3G8;->A03:Ljava/lang/Object;

    iput v2, v3, LX/3G8;->A00:I

    invoke-interface {v1, p1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1e

    return-object v6

    :cond_21
    new-instance v3, LX/3G8;

    invoke-direct {v3, p0, v4}, LX/3G8;-><init>(LX/3BT;LX/4I3;)V

    goto :goto_7

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v5, 0x1

    instance-of v0, v4, LX/3Gn;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, LX/3Gn;

    iget v1, v0, LX/3Gn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v3, v4

    check-cast v3, LX/3Gn;

    iget v2, v3, LX/3Gn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/3Gn;->A00:I

    :goto_8
    iget-object v1, v3, LX/3Gn;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/3Gn;->A00:I

    if-eqz v0, :cond_26

    if-eq v0, v5, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v3, LX/3Gn;

    invoke-direct {v3, p0, v4, v5}, LX/3Gn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_26
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v4, p0, LX/3BT;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/2if;

    iget-object v8, p0, LX/3BT;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Gx;

    sget-object v0, LX/2Gx;->A09:Ljava/util/List;

    iget-wide v0, v9, LX/2if;->A02:J

    const-wide/16 v11, 0x1

    cmp-long v10, v0, v11

    if-gez v10, :cond_28

    sget-object v1, LX/2Gx;->A09:Ljava/util/List;

    iget-object v0, v9, LX/2if;->A04:LX/2Gy;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v9, LX/2if;->A05:LX/4cM;

    sget-object v0, LX/4cM;->A05:LX/4cM;

    if-ne v1, v0, :cond_28

    iget-object v0, v8, LX/2Gx;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bbq;

    iget-wide v0, v9, LX/2if;->A01:J

    iget-object v8, v8, LX/Bbq;->A01:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sS;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_counter"

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    iput v5, v3, LX/3Gn;->A00:I

    invoke-interface {v4, v2, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2a
    iget v2, v5, LX/3If;->A00:I

    iget-object v3, v5, LX/3If;->A03:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object p1, v5, LX/3If;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v5, LX/3If;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/3If;->A03:Ljava/lang/Object;

    iput v2, v5, LX/3If;->A00:I

    iput v4, v5, LX/3If;->A01:I

    invoke-interface {v3, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v6, :cond_2d

    return-object v6

    :cond_2c
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_2e

    :cond_2d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
