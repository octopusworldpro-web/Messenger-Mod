.class public final LX/AhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    const v1, 0x28044

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AhD;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/AhD;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v2, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    const/4 v3, 0x1

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-ne v4, v3, :cond_3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AhD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    if-ne v0, v3, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_0
    iput-object v0, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    return-void

    :cond_2
    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iput-object v2, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AhD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->appContext:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-static {v0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadID:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;->threadType:I

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SD8;

    invoke-direct {v0, p1, v2}, LX/SD8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, LX/AhD;->A01:Z

    return-void

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AhD;->A01:Z

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/AhD;->A00:Lcom/facebook/common/util/TriState;

    return-void
.end method
