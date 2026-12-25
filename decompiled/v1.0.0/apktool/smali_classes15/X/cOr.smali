.class public final LX/cOr;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cOr;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/Sl1;

    const-string/jumbo v5, "onPaymentVisibility(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$SourceLease;Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pMoneyMessage$Presentation;Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pMoneyMessage$Visibility;)V"

    const-string/jumbo v4, "onPaymentVisibility"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    const-string v5, "load(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "load"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/dlg;

    const-string v5, "createCallClient(Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;)Lcom/facebook/rsys/callmanager/base/CallClientBase;"

    const-string v4, "createCallClient"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/cOr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/kVW;

    check-cast p2, LX/APg;

    check-cast p3, LX/NnR;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sl1;

    invoke-virtual {v0, p2, p3, p1}, LX/Sl1;->A0V(LX/APg;LX/NnR;LX/kVW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {p1, p2, p0}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dlg;

    iget-object v11, v1, LX/dlg;->A03:LX/O3p;

    iget-object v5, v11, LX/O3p;->A09:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/dlg;->A04:LX/B0P;

    iget-object v2, v1, LX/dlg;->A05:LX/d0t;

    iget-object v9, v1, LX/dlg;->A02:Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRsysDelegate;

    iget-object v10, v1, LX/dlg;->A00:LX/SZZ;

    iget-object v8, v1, LX/dlg;->A01:LX/Aln;

    const/16 v7, 0x8

    new-instance v6, LX/GVI;

    invoke-direct/range {v6 .. v11}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/YpS;

    invoke-direct {v1, v0}, LX/YpS;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/edc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/edc;->A05:Ljava/lang/String;

    iput-object p2, v4, LX/edc;->A02:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iput-object v3, v4, LX/edc;->A01:LX/B0P;

    iput-object v2, v4, LX/edc;->A04:LX/d0t;

    iput-object v6, v4, LX/edc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/edc;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v5}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iput-object v0, v4, LX/edc;->A00:LX/4Xn;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x169

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v4, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/edc;->A06:LX/0T4;

    invoke-virtual {v4}, LX/edc;->B8k()LX/ArT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v4, LX/edc;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    invoke-virtual {v0, p1, p3, v1, v2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
