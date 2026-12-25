.class public final LX/Mr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Mr5;->$t:I

    iput-object p2, p0, LX/Mr5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Mr5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Mr5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 15

    iget v0, p0, LX/Mr5;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v7, LX/9DU;

    iget-object v6, p0, LX/Mr5;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PWb;->Bcn()LX/PWa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PWa;->C4C()Z

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1O(IZ)Z

    move-result v5

    :cond_0
    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/9DU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, v7, LX/9DU;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0, v3}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v7, LX/9DU;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VZO;

    iget-object v0, v7, LX/9DU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-static {v7, v6, v3, v8}, LX/9DU;->A01(LX/9DU;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/VZO;->cancel()V

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-static {v5, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :pswitch_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Mr5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_4

    iget-object v2, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v2, LX/W05;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bloks_network_request_end"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "bloks_network_request_result"

    const-string v0, "success"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v2, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const/16 v0, 0x99

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v0, LX/W05;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bloks_parse_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    check-cast v3, LX/Yja;

    invoke-static {v3, v0}, LX/W1a;->A01(LX/Yja;LX/YiC;)LX/W2l;

    move-result-object v0

    iget-object v2, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    if-nez v0, :cond_7

    const/16 v0, 0x98

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v0, LX/W05;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/W05;->A00(LX/W05;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "bloks_parse_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x2603237f

    iget-object v8, p0, LX/Mr5;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_request_success"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVd;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_response_null"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OIM;

    const/16 v0, 0xc9

    :goto_1
    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v3}, LX/OIM;->A00(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_8
    invoke-interface {v2}, LX/PVd;->E6k()LX/PeQ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PeQ;->APW()LX/PeP;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, LX/PVd;->E6k()LX/PeQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PeQ;->APV()LX/PeO;

    move-result-object v2

    :goto_4
    if-nez v1, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v2, :cond_b

    const-string v0, "mek_register_graphql_response_unexpected"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OIM;

    const/16 v0, 0xc1

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    const-string v0, "mek_register_graphql_response_failure"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v2}, LX/PeO;->BSS()LX/Ij3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {v2}, LX/PeO;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v5, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_response_invalid_error_code"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OIM;

    const/16 v0, 0xc2

    goto :goto_1

    :cond_d
    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OIM;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x82

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", Error Message: "

    invoke-static {v1, v5, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-interface {v1}, LX/PeP;->CTy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    invoke-interface {v1}, LX/PeP;->CaG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_f
    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_response_success"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v3, LX/OIM;

    iget-object v2, v3, LX/OIM;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v3, LX/OIM;->A02:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "register_mek_success"

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v3, LX/OIM;->A00:Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0, v0}, Lcom/facebook/messenger/plugins/minosregistermekplugin/OrcaMinosRegisterMessageEncryptionKeyPluginCallbacks$MinosRegisterMessageEncryptionKeyCallback;->run(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v4, v5

    goto :goto_5

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mek_register_graphql_response_invalid_data"

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v4, LX/OIM;

    const-string v0, "Failed to parse mek fbid or mi thread fbid"

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Jnt;->C0N()LX/39g;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVp;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/PVp;->Beq()LX/PkF;

    move-result-object v5

    :goto_6
    const v2, 0x31c13084

    if-nez v5, :cond_13

    iget-object v5, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_12

    const-string v1, "error"

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_7
    invoke-interface {v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    iget-object v0, p0, LX/Mr5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-interface {v5}, LX/PkF;->C2u()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string v3, ""

    :cond_14
    iget-object v6, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oey;

    invoke-static {v6}, LX/Oey;->A01(LX/Oey;)V

    iget-object v1, v6, LX/Oey;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v5, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_12

    const/4 v0, 0x4

    goto :goto_7

    :cond_16
    invoke-interface {v5}, LX/PkF;->BJK()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v5}, LX/PkF;->BJL()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v5}, LX/PkF;->COX()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v5}, LX/PkF;->COY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_17
    invoke-interface {v5}, LX/PkF;->BkV()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-interface {v5}, LX/PkF;->BkW()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v5}, LX/PkF;->DYL()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v5}, LX/PkF;->DYM()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/Oey;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, LX/PkF;->BVb()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v5}, LX/PkF;->BVW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0}, LX/Oey;->A07(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_18

    const-string v1, "source"

    const-string v0, "network"

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v6}, LX/Oey;->A06()Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v3, v0

    const-string v0, "prefs_param_count"

    invoke-interface {v5, v2, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_19
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1a

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    if-eqz v5, :cond_12

    const/4 v0, 0x2

    goto/16 :goto_7

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v5}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/PVl;->B4e()LX/PVk;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/PVk;->BqA()LX/PeS;

    move-result-object v3

    if-nez v3, :cond_1d

    iget-object v2, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/Mr5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/P2A;

    invoke-direct {v1, v0}, LX/P2A;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    iget-object v2, p0, LX/Mr5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/Mr5;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v1, LX/P43;

    invoke-direct {v1, v3, v0}, LX/P43;-><init>(LX/PeS;LX/j4H;)V

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
