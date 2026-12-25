.class public final LX/Yq1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Yq1;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/Yq1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/avQ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/avQ;->A0B:LX/ac1;

    iget-object v0, v0, LX/ac1;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aDZ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/aDZ;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4866

    invoke-static {v1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4872

    invoke-static {v1, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4874

    invoke-static {v1, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v1, LX/dS3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dS3;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/dS1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dS1;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LX/dRe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dRe;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/OZ3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, LX/VmM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/cBk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cBk;->Dv4()LX/cBj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cBj;->BTu()LX/cBi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cBi;->Dfx()LX/avJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/bIS;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/bMV;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/bMV;->A00:LX/Z1f;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/bMV;->A00:LX/Z1f;

    invoke-static {v0}, LX/Gq1;->A11(LX/VmG;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/bMV;->A00:LX/Z1f;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6a3948a1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/bMV;->A00:LX/Z1f;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/ZvI;->A05:LX/ZvI;

    const v0, -0x24776d36

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/ZvI;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    iget-object v0, v8, LX/bMV;->A00:LX/Z1f;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x9451d50

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aF5;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/aF5;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aF5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/aF5;->A00:LX/ZvI;

    iput-object v0, v1, LX/aF5;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    return-object v6

    :pswitch_b
    check-cast v1, LX/D3k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/D3k;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLM;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v3}, LX/XLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/VYe;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/UsO;

    if-eqz v0, :cond_7

    check-cast v1, LX/UsO;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/UsO;->A00:LX/TyJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/TyJ;->A01:[B

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_d
    check-cast v1, LX/WwB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UbJ;

    if-eqz v3, :cond_8

    iget-object v4, v1, LX/WwB;->A06:[B

    iget v5, v1, LX/WwB;->A00:I

    iget-boolean v9, v1, LX/WwB;->A03:Z

    iget-object v2, v1, LX/WwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v1, LX/WwB;->A05:Z

    iget-boolean v7, v1, LX/WwB;->A04:Z

    iget-boolean v8, v1, LX/WwB;->A02:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :catch_0
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    :try_start_0
    invoke-static {v3}, LX/UbJ;->A04(LX/UbJ;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LX/iIj;

    invoke-direct/range {v1 .. v9}, LX/iIj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;[BIZZZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_e
    check-cast v1, LX/4Xe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x48b5

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yq1;

    invoke-virtual {v0, v1}, LX/Yq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A08:LX/4aF;

    sget-object v3, LX/NtA;->A0V:LX/NtA;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v1, LX/4Xe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_11
    check-cast v1, LX/4Xe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/4Xe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;->audioStreams:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioStream;

    iget v1, v0, Lcom/facebook/rsys/audio/gen/AudioStream;->type:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    move-object v2, v4

    goto :goto_6

    :pswitch_13
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, LX/4Xe;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v0

    instance-of v0, v0, LX/ApO;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, LX/VmM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/cDE;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/cDE;->E6u()LX/cDD;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/cDD;->AKv()LX/cEa;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast v1, LX/c3c;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/bIU;

    if-eqz v0, :cond_19

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v1

    new-instance v0, LX/DOJ;

    invoke-direct {v0, v1, v2, v10}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_19
    instance-of v0, v1, LX/bIS;

    if-eqz v0, :cond_1a

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1a
    instance-of v0, v1, LX/bIT;

    if-eqz v0, :cond_27

    check-cast v1, LX/bIT;

    iget-object v9, v1, LX/bIT;->A00:Ljava/lang/Object;

    check-cast v9, LX/cEa;

    if-eqz v9, :cond_26

    invoke-interface {v9}, LX/cEa;->Cco()LX/avJ;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v21, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v8, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/cFx;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    invoke-interface/range {v19 .. v19}, LX/cFx;->DZ1()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    if-nez v11, :cond_1b

    move-object v11, v2

    :cond_1b
    invoke-interface/range {v19 .. v19}, LX/cFx;->DeP()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    move-object v7, v2

    :cond_1c
    invoke-interface/range {v19 .. v19}, LX/cFx;->getCreationTime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v0

    invoke-interface/range {v19 .. v19}, LX/cFx;->Cpn()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    move-object v6, v2

    :cond_1d
    invoke-interface/range {v19 .. v19}, LX/cFx;->Cpo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    move-object v5, v2

    :cond_1e
    invoke-interface/range {v19 .. v19}, LX/cFx;->Cpm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v10}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    invoke-interface/range {v19 .. v19}, LX/cFx;->B60()LX/cF6;

    move-result-object v18

    if-eqz v18, :cond_21

    invoke-interface/range {v18 .. v18}, LX/cF6;->DAO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/cEZ;

    invoke-interface/range {v16 .. v16}, LX/cEZ;->D9m()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1f

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v1, v0, v15}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, LX/cEZ;->getCount()I

    move-result v26

    const-wide/16 v27, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v29, v10

    invoke-direct/range {v22 .. v29}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, LX/cF6;->DkV()I

    move-result v0

    int-to-long v0, v0

    invoke-interface/range {v18 .. v18}, LX/cF6;->Dxj()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const-wide/16 v0, 0x0

    :goto_a
    new-instance v12, LX/DOI;

    invoke-direct {v12, v15, v13, v0, v1}, LX/DOI;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-interface/range {v19 .. v19}, LX/cFx;->Cul()LX/cF7;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/cF7;->BNa()Z

    move-result v15

    :goto_b
    invoke-interface/range {v19 .. v19}, LX/cFx;->Cul()LX/cF7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/cF7;->BNb()Z

    move-result v1

    :goto_c
    invoke-interface/range {v19 .. v19}, LX/cFx;->Cul()LX/cF7;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/cF7;->BNo()Z

    move-result v2

    :cond_22
    new-instance v13, LX/D3B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v13, LX/D3B;->A00:Z

    iput-boolean v1, v13, LX/D3B;->A01:Z

    iput-boolean v2, v13, LX/D3B;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/D3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/D3k;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/D3k;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/D3k;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/D3k;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/D3k;->A00:J

    iput-boolean v14, v1, LX/D3k;->A07:Z

    iput-object v12, v1, LX/D3k;->A02:LX/DOI;

    iput-object v13, v1, LX/D3k;->A01:LX/D3B;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_8

    :cond_23
    const/4 v1, 0x0

    goto :goto_c

    :cond_24
    const/4 v15, 0x0

    goto :goto_b

    :cond_25
    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v3

    invoke-interface {v9}, LX/cEa;->BNG()Z

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/DOJ;

    invoke-direct {v0, v3, v1, v2}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_26
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/DOJ;

    invoke-direct {v0, v2, v1, v10}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
