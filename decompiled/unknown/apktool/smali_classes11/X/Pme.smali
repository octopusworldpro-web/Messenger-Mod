.class public abstract LX/Pme;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Xn;

.field public final A01:LX/4uR;


# direct methods
.method public constructor <init>(LX/4Xn;LX/4uR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pme;->A00:LX/4Xn;

    iput-object p2, p0, LX/Pme;->A01:LX/4uR;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, LX/Poo;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/Poo;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/ArT;

    if-eqz v0, :cond_4

    :try_start_0
    move-object v1, p1

    check-cast v1, LX/ArT;

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v4, v3, LX/Poo;->A00:LX/4Xn;

    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, v2, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v1, :cond_0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RKe;

    invoke-direct {v0, v2}, LX/RKe;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_1
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/RKf;

    invoke-direct {v0, v2}, LX/RKf;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    instance-of v0, p0, LX/Pon;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/Pon;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/ApD;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Pon;->A00:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/Pon;->A00:LX/3F6;

    :cond_4
    :goto_6
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/ArT;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/Pon;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, p1

    check-cast v0, LX/ArT;

    iget-object v6, v5, LX/Pme;->A00:LX/4Xn;

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v6}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_8
    invoke-static {v6}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v1

    instance-of v0, v1, LX/Pmk;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/ATf;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v1, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/AnX;

    invoke-direct {v1, v0}, LX/AnX;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/ApI;

    invoke-direct {v0, v1}, LX/ApI;-><init>(LX/AsZ;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/4 v8, 0x0

    const-string v1, "ThreadInfoMiddleware"

    const-string v0, "Fetching thread summary"

    invoke-virtual {v2, v1, v0, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/Pon;->A00:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v5, LX/Pon;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    new-instance v3, LX/Pn2;

    invoke-direct/range {v3 .. v8}, LX/Pn2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pon;LX/4Xn;Lcom/facebook/rsys/call/gen/CallModel;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    move-object v4, p0

    check-cast v4, LX/Pop;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-boolean v0, v4, LX/Pop;->A00:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v1, v4, LX/Pme;->A00:LX/4Xn;

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v0

    iget-object v0, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v1, LX/4Xn;->A02:LX/PTU;

    if-eqz v1, :cond_d

    const/16 v0, 0x43be

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v2, LX/43P;

    invoke-direct {v2, v6, v0, v5}, LX/43P;-><init>(Landroid/app/Application;LX/13Y;Lcom/google/common/collect/ImmutableList;)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iput-object v2, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchThreads"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    const/16 v0, 0x299

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v1, v4, LX/Pop;->A01:LX/1M6;

    const/16 v0, 0x29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v3, v4, LX/Pop;->A00:Z

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x17f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()Z
    .locals 1

    instance-of v0, p0, LX/Pop;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
