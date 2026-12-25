.class public final LX/YXq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/YXq;->$t:I

    iput-object p1, p0, LX/YXq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YXq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YXq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v4, LX/XWj;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/XWj;->A04:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v1, LX/WXP;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0n(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    if-nez v0, :cond_e

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v0

    invoke-interface {v0}, LX/Yo6;->C54()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v4, LX/WwR;

    iget-object v5, v4, LX/WwR;->A01:LX/XwY;

    invoke-virtual {v5}, LX/XwY;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/XwY;->A0t(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/XwY;->A1a()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/XwY;->A0N:LX/Yin;

    invoke-interface {v0}, LX/Yin;->BNW()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    invoke-virtual {v0}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    iget-object v0, v4, LX/WwR;->A00:LX/XeR;

    iget-object v0, v0, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-object v0, v4, LX/WwR;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0D()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v1

    invoke-static {v0}, LX/Xfe;->A1B(LX/Voi;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/Yo6;->Gmn(Z)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Yo6;->Abz(Z)V

    goto/16 :goto_4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-object v1, v0, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A03:LX/WkO;

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0d:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Voi;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)LX/Yo6;

    move-result-object v1

    invoke-static {v0}, LX/Xfe;->A1B(LX/Voi;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/Yo6;->Gmn(Z)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v5, LX/7So;

    iget-object v1, v5, LX/7So;->A05:LX/7Sq;

    iget-object v6, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0N:LX/XDz;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A04:LX/X4M;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v1, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WrJ;

    iget-object v0, v2, LX/WrJ;->A01:LX/XDz;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/WrJ;->A00:LX/X4M;

    if-ne v0, v9, :cond_5

    new-instance v1, LX/WrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/WrJ;->A00:LX/X4M;

    iput-object v4, v1, LX/WrJ;->A01:LX/XDz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/YXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    iget-object v3, p0, LX/YXq;->A01:Ljava/lang/Object;

    check-cast v3, LX/WwR;

    check-cast v0, LX/Xw8;

    const/4 v5, 0x0

    iget-object v4, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A09:Z

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-ne v3, v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0b:LX/Voi;

    :cond_6
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07:Z

    iget-object v2, v3, LX/WwR;->A01:LX/XwY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Xx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xx9;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    iget-object v1, v3, LX/WwR;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A04(LX/Voi;)V

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v4, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/GT7;

    invoke-direct {v1, v0, v2}, LX/GT7;-><init>(ILX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    :cond_8
    iget-object v3, v3, LX/WwR;->A01:LX/XwY;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/WvJ;

    iget-boolean v0, v3, LX/XwY;->A1E:Z

    if-nez v0, :cond_e

    invoke-static {v3, v6}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v4, v3, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1D(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v6, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Xfc;->A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v4, v3, v2, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0o(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;LX/WvJ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const-string v0, "hand_over"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    invoke-static {v4, v6, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0u(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_c
    iget-object v0, v5, LX/7So;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A00:LX/XeR;

    iget-boolean v0, v0, LX/XeR;->A0T:Z

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/7So;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
