.class public final LX/Pmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glf;


# instance fields
.field public final synthetic A00:LX/4uR;


# direct methods
.method public constructor <init>(LX/4uR;)V
    .locals 0

    iput-object p1, p0, LX/Pmc;->A00:LX/4uR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DUY()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/PnM;

    return-object v0
.end method

.method public G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_5

    check-cast p2, LX/ArT;

    invoke-static {p2}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v2, :cond_6

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090300013f06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Ao9;->A00:LX/Ao9;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/PnM;

    if-eqz v0, :cond_8

    check-cast p1, LX/PnM;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_7

    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_5

    check-cast p2, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_7

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/state/gen/State;

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p1}, LX/PnM;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_3

    if-nez v0, :cond_7

    :cond_3
    sget-object v0, LX/Ao8;->A00:LX/Ao8;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {p2, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/Qcr;->A00:LX/Qcr;

    return-object v0

    :cond_8
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
