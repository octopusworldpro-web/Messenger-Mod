.class public final LX/AhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# static fields
.field public static final A02:[B


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/AhB;->A02:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/AhB;->A01:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/AhB;->A00:Ljava/util/Map;

    return-void
.end method

.method private final A00(Ljava/lang/String;I)LX/22K;
    .locals 2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/AhB;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/22K;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected ParticipantState: "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_1
    sget-object v0, LX/22K;->A0G:LX/22K;

    return-object v0

    :pswitch_2
    sget-object v0, LX/22K;->A08:LX/22K;

    return-object v0

    :pswitch_3
    sget-object v0, LX/22K;->A02:LX/22K;

    return-object v0

    :pswitch_4
    sget-object v0, LX/22K;->A0C:LX/22K;

    return-object v0

    :pswitch_5
    sget-object v0, LX/22K;->A0F:LX/22K;

    return-object v0

    :pswitch_6
    sget-object v0, LX/22K;->A09:LX/22K;

    return-object v0

    :pswitch_7
    sget-object v0, LX/22K;->A0B:LX/22K;

    return-object v0

    :pswitch_8
    sget-object v0, LX/22K;->A05:LX/22K;

    return-object v0

    :pswitch_9
    sget-object v0, LX/22K;->A0H:LX/22K;

    return-object v0

    :pswitch_a
    sget-object v0, LX/22K;->A0D:LX/22K;

    return-object v0

    :pswitch_b
    sget-object v0, LX/22K;->A0A:LX/22K;

    return-object v0

    :pswitch_c
    sget-object v0, LX/22K;->A07:LX/22K;

    return-object v0

    :pswitch_d
    sget-object v0, LX/22K;->A03:LX/22K;

    return-object v0

    :pswitch_e
    sget-object v0, LX/22K;->A04:LX/22K;

    return-object v0

    :pswitch_f
    sget-object v0, LX/22K;->A0E:LX/22K;

    return-object v0

    :pswitch_10
    sget-object v0, LX/22K;->A06:LX/22K;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_c
    .end packed-switch
.end method

.method private final A01(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v3, v5, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v0, v5, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-direct {p0, v1, v0}, LX/AhB;->A00(Ljava/lang/String;I)LX/22K;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->userCapabilities:Ljava/util/Map;

    iget-object v0, v5, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/AhB;->A02:[B

    :cond_1
    new-instance v0, LX/B4y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/B4y;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/B4y;->A00:LX/22K;

    iput-object v1, v0, LX/B4y;->A02:[B

    invoke-static {v0, v4, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v3, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-direct {p0, v1, v0}, LX/AhB;->A00(Ljava/lang/String;I)LX/22K;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/rsys/call/gen/CallModel;->userCapabilities:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/AhB;->A02:[B

    :cond_4
    new-instance v1, LX/B4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B4y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/B4y;->A00:LX/22K;

    iput-object v0, v1, LX/B4y;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method private final A02(Lcom/facebook/rsys/call/gen/CallParticipant;Ljava/util/Map;)Z
    .locals 4

    iget-object v1, p0, LX/AhB;->A01:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/AhB;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v1, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    invoke-direct {p0, v1, v0}, LX/AhB;->A00(Ljava/lang/String;I)LX/22K;

    move-result-object v0

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v5, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v5, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-boolean v0, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->isCaller:Z

    if-nez v0, :cond_2

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-nez v1, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->userCapabilities:Ljava/util/Map;

    invoke-direct {p0, v1, v0}, LX/AhB;->A02(Lcom/facebook/rsys/call/gen/CallParticipant;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->userCapabilities:Ljava/util/Map;

    invoke-direct {p0, v1, v0}, LX/AhB;->A02(Lcom/facebook/rsys/call/gen/CallParticipant;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-direct {p0, v3}, LX/AhB;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v12, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    const-string v0, ""

    aput-object v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v13, v2, [[B

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    new-array v0, v7, [B

    aput-object v0, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v6, p0, LX/AhB;->A01:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v5, p0, LX/AhB;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_2
    if-ge v7, v4, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B4y;

    iget-object v2, v3, LX/B4y;->A01:Ljava/lang/String;

    aput-object v2, v12, v7

    iget-object v1, v3, LX/B4y;->A00:LX/22K;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v0, v11, v7

    iget-object v0, v3, LX/B4y;->A02:[B

    aput-object v0, v13, v7

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "WebrtcUiHandler_onUserStateUpdate"

    invoke-interface {v1, v0}, LX/SZi;->EmT(Ljava/lang/String;)V

    new-instance v8, LX/SIP;

    invoke-direct/range {v8 .. v13}, LX/SIP;-><init>(LX/AeZ;LX/6JB;[I[Ljava/lang/String;[[B)V

    invoke-virtual {v10, v8}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/AhB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/AhB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 1

    iget-object v0, p0, LX/AhB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/AhB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
