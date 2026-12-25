.class public final LX/YYt;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YYt;->$t:I

    iput-object p6, p0, LX/YYt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/YYt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YYt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/YYt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YYt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/YYt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/Throwable;

    iget-object v1, p0, LX/YYt;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/YYt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, p0, LX/YYt;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x4b5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x10a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9, v4}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/YYt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/YYt;->A02:Ljava/lang/Object;

    check-cast v6, LX/VlT;

    iget-object v3, p0, LX/YYt;->A03:Ljava/lang/Object;

    check-cast v3, LX/1X4;

    iget-object v4, p0, LX/YYt;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1lC;->A1H:LX/1Aa;

    const/4 v12, 0x0

    invoke-interface {v2, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    const v0, 0x7f14430c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v11, LX/Von;

    invoke-direct {v11, v0, v2, v4, v5}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/RHe;

    move-object v9, v8

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/16 v0, 0xbe

    invoke-static {v4, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/16 v0, -0x28

    invoke-virtual {v6, v3, v0}, LX/RHe;->A00(LX/1X4;I)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v9, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/YYt;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/YYt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025300501740L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_2
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/YYt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v3, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/YYt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/YYt;->A02:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/J6g;

    invoke-direct {v5}, LX/J6g;-><init>()V

    iget-object v0, p0, LX/YYt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/YYt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v4, v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/PVK;

    iget-object v3, p0, LX/YYt;->A03:Ljava/lang/Object;

    check-cast v3, LX/4Kl;

    iget-object v1, p0, LX/YYt;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/JJJ;

    invoke-direct {v2, v1, v5, v0}, LX/JJJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/JJ6;

    invoke-direct {v1, v5, v9, v0}, LX/JJ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/J6g;->A03:LX/VZO;

    invoke-static {v5}, LX/J6g;->A00(LX/J6g;)V

    goto :goto_3

    :pswitch_3
    check-cast v9, LX/DOi;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YYt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vat;

    invoke-interface {v0}, LX/Vat;->onDismiss()V

    iget-object v6, v9, LX/DOi;->A05:LX/Ygw;

    iget-object v7, p0, LX/YYt;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Wa;

    iget-object v8, p0, LX/YYt;->A04:Ljava/lang/Object;

    check-cast v8, LX/5n9;

    iget-object v11, p0, LX/YYt;->A03:Ljava/lang/Object;

    check-cast v11, LX/VcI;

    iget-object v10, p0, LX/YYt;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface/range {v6 .. v11}, LX/Ygw;->FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x4cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9, v4}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    iget-object v0, p0, LX/YYt;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
