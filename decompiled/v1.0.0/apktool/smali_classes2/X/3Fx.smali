.class public final LX/3Fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Fx;->$t:I

    iput-object p1, p0, LX/3Fx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/3Fx;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "CallStatusBarFragmentController"

    return-object v0

    :pswitch_0
    const-string v0, "RpStoreWrapperForMigration"

    return-object v0

    :pswitch_1
    const-string v0, "VideoChatLinkSharedStateImpl"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FNc(LX/ArT;)V
    .locals 6

    iget v0, p0, LX/3Fx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/state/gen/State;

    iget-object v3, p0, LX/3Fx;->A00:Ljava/lang/Object;

    check-cast v3, LX/21j;

    iget v0, v3, LX/21j;->A00:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/21j;->A04:LX/222;

    iget-object v0, v3, LX/21j;->A03:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    :cond_1
    iget v0, v3, LX/21j;->A00:I

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_3

    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/21j;->A00(LX/21j;)V

    :cond_3
    iget v0, v4, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v3, LX/21j;->A00:I

    :cond_4
    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v4, 0x0

    if-nez v5, :cond_5

    iget-object v0, p0, LX/3Fx;->A00:Ljava/lang/Object;

    check-cast v0, LX/222;

    iput-boolean v1, v0, LX/222;->A07:Z

    iput-boolean v1, v0, LX/222;->A06:Z

    return-void

    :cond_5
    const/4 v2, 0x0

    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v3, p0, LX/3Fx;->A00:Ljava/lang/Object;

    check-cast v3, LX/222;

    iget-boolean v0, v3, LX/222;->A07:Z

    if-eq v2, v0, :cond_4

    iput-boolean v2, v3, LX/222;->A07:Z

    iget-object v0, v3, LX/222;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v2

    iget v0, v3, LX/222;->A00:I

    iget v1, v5, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v0, v1, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-boolean v0, v3, LX/222;->A06:Z

    if-ne v2, v0, :cond_8

    if-eqz v4, :cond_a

    :cond_8
    iput-boolean v2, v3, LX/222;->A06:Z

    iput v1, v3, LX/222;->A00:I

    iget-object v0, v3, LX/222;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-static {v3}, LX/222;->A02(LX/222;)V

    :cond_a
    invoke-virtual {v3}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/222;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    iget-boolean v0, v3, LX/222;->A09:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/222;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "connected_to_media"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/222;->A09:Z

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget-object v3, p0, LX/3Fx;->A00:Ljava/lang/Object;

    check-cast v3, LX/22R;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/22R;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    if-nez v2, :cond_d

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object v0, v3, LX/22R;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    if-eqz v2, :cond_4

    iput-object v2, v3, LX/22R;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/22R;->A00:LX/248;

    if-eqz v0, :cond_4

    invoke-static {v3, v0, v1}, LX/22R;->A01(LX/22R;LX/248;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
