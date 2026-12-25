.class public final LX/Si8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Si8;->$t:I

    iput-object p1, p0, LX/Si8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/Si8;)V
    .locals 3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/Si8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWa;

    sget-wide v0, LX/NWa;->A05:J

    iget-object v0, v2, LX/NWa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/NWa;

    sget-wide v0, LX/NWa;->A05:J

    iget-object v0, v2, LX/NWa;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v3, LX/Nry;->A02:LX/Nry;

    sget-object v2, LX/5Ua;->A2I:LX/5Ua;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/NjE;

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/NjE;-><init>(LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSA;

    iget-object v1, v0, LX/NSA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NSA;->A02:LX/OMr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/dQm;

    iget-object v0, v1, LX/dQm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dQm;->A00:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    goto :goto_0

    :pswitch_6
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "plain text"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :pswitch_7
    if-eqz p1, :cond_0

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    const/16 v1, 0xe

    new-instance v0, LX/VUa;

    invoke-direct {v0, v2, v5, v1}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Si9;->A04(LX/Si9;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_8
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, v3, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Si9;->A0D:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "lease"

    invoke-static {v5, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, v3, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/Si9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Si9;->A00:I

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_start"

    invoke-static {v5, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Si9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Si9;->A0C:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, v3, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Si9;->A0A:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_complete"

    invoke-static {v5, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v6, LX/Si9;

    const-string v0, "cached"

    iput-object v0, v6, LX/Si9;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const-string v8, "operation_state_change"

    const/16 v0, 0x222

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "success"

    const-string v12, "cache"

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Si9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Si9;->A0F:Z

    invoke-static {v5, v1}, LX/Si9;->A01(LX/Tys;LX/Si9;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-boolean v0, v3, LX/Si9;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Si9;->A0E:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "activation_status"

    invoke-static {v5, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/UaX;->A00()V

    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaX;

    iget-object v0, v2, LX/UaX;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/TrP;->A03:LX/TrP;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/TrP;->A05:LX/TrP;

    if-ne v5, v0, :cond_1

    sget-object v0, LX/Sld;->A0B:LX/Sld;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/Sld;->A0A:LX/Sld;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/UaX;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/Sld;->A0A:LX/Sld;

    invoke-virtual {v2}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/UaX;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, v2, LX/UaX;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/Sld;->A04:LX/Sld;

    const-string v0, "open_threw"

    invoke-virtual {v2, v1, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/UaX;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl1;

    iget-object v0, v1, LX/Sl1;->A05:LX/UaX;

    if-ne v0, v5, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sl1;->A05:LX/UaX;

    :cond_4
    invoke-static {v1, v5}, LX/Sl1;->A0C(LX/Sl1;LX/UaX;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRB;

    sget-object v0, LX/CRB;->A05:LX/1Yw;

    iget-object v1, v1, LX/CRB;->A02:LX/Drk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_13
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRB;

    sget-object v0, LX/CRB;->A05:LX/1Yw;

    iget-object v1, v1, LX/CRB;->A02:LX/Drk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_14
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRB;

    sget-object v0, LX/CRB;->A05:LX/1Yw;

    iget-object v1, v1, LX/CRB;->A02:LX/Drk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_15
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRB;

    sget-object v0, LX/CRB;->A05:LX/1Yw;

    iget-object v1, v1, LX/CRB;->A02:LX/Drk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v1, v0}, LX/Drk;->FMU(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, LX/Rsv;

    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz v5, :cond_5

    new-instance v2, LX/ROG;

    invoke-direct {v2, v5}, LX/ROG;-><init>(LX/STL;)V

    :goto_3
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/ROG;

    invoke-direct {v2, v1, v0}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_17
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_6

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_7

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, v1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, v1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sak;

    invoke-interface {v0, v5}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, LX/L4E;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/anQ;

    iget-boolean v0, v2, LX/anQ;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_11

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2, v0}, LX/anQ;->A0B(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_22
    invoke-static {v5, v4}, LX/Si8;->A00(Ljava/lang/Object;LX/Si8;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v5, v4}, LX/Si8;->A00(Ljava/lang/Object;LX/Si8;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, Ljava/lang/Exception;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v0, LX/YxC;

    invoke-direct {v0, v5}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v5, v4}, LX/Si8;->A00(Ljava/lang/Object;LX/Si8;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    new-instance v0, LX/6SK;

    invoke-direct {v0, v5}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v5, Ljava/lang/Exception;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/YxC;

    invoke-direct {v0, v5}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, LX/hsZ;

    iget-object v0, v1, LX/hsZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hsZ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    check-cast v5, Ljava/lang/Throwable;

    iget-object v1, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    goto/16 :goto_0

    :pswitch_2a
    const-string v0, "Payment entry attempt reported a diagnostic"

    invoke-static {v0}, LX/Sl1;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v5, Ljava/lang/Exception;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/meta/hatch/network/BrowserControlBlockerKt;->A00(Ljava/lang/Throwable;)LX/ES4;

    move-result-object v2

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/ES4;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const/16 v0, 0x209

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/EDN;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v1

    :cond_d
    new-instance v1, LX/GOB;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput-object v2, v1, LX/GOB;->blocker:LX/ES4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_e
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N(Ljava/lang/Exception;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2c
    iget-object v5, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const v1, 0x2bcd0a8c

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v2, v1, v4, v3}, LX/FTa;->A03(IIZ)V

    const-string v0, "ccv_launched"

    invoke-virtual {v2, v1, v0, v4}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_f
    const/4 v0, 0x4

    new-instance v4, LX/UgS;

    invoke-direct {v4, v5, v0}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2d
    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1T4;->A01:LX/1T4;

    new-instance v4, LX/NWc;

    invoke-direct {v4, v0, v2, v1, v1}, LX/NWc;-><init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_2e
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    new-instance v10, LX/Lde;

    invoke-direct {v10, v0, v6}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v7, LX/1y3;->A1o:LX/1y3;

    const/16 v21, 0x1

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v13, LX/L3f;->A04:LX/L3f;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/KPq;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v1

    invoke-direct/range {v4 .. v21}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    return-object v4

    :pswitch_2f
    iget-object v3, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1T4;->A01:LX/1T4;

    new-instance v4, LX/NWc;

    invoke-direct {v4, v0, v3, v2, v1}, LX/NWc;-><init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_30
    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v2, LX/TY9;

    iget-object v7, v2, LX/TY9;->A00:LX/avF;

    const/4 v1, 0x0

    invoke-static {v7, v12}, LX/aqv;->A03(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v5}, LX/aJG;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v2, LX/TY9;->A01:Z

    iget-boolean v11, v2, LX/TY9;->A02:Z

    new-instance v4, LX/ZAV;

    move-object v6, v4

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, LX/ZAV;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    return-object v4

    :pswitch_31
    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT9;

    iget-object v1, v0, LX/TT9;->A01:LX/avF;

    iget-object v0, v0, LX/TT9;->A02:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_32
    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Si8;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQ2;

    iget-object v1, v0, LX/QQ2;->A00:LX/avF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v4, LX/ZAN;

    invoke-direct {v4, v5, v1, v0, v2}, LX/ZAN;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_26
        :pswitch_22
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2a
        :pswitch_10
        :pswitch_f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2c
        :pswitch_7
        :pswitch_2b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
