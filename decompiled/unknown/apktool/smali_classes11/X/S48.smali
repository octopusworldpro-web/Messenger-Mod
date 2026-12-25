.class public final LX/S48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S48;->$t:I

    iput-object p2, p0, LX/S48;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/S48;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    iget v0, p0, LX/S48;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v2, LX/8iG;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v6, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v6, LX/Rf7;

    iget-object v0, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    iget-object v4, v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v2, "resultFuture"

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x12

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, v4, v3, v6}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Rf7;->A02:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v6, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XGC;

    invoke-direct {v0, v3, v2, p1, v1}, LX/XGC;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v4, LX/S4d;

    iget-object v3, v4, LX/S4d;->A05:LX/KD7;

    iget-object v2, p0, LX/S48;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v2, p1, v4}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v4, LX/RQC;

    iget-object v3, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qst;

    if-eqz p1, :cond_2

    iget-object v8, v3, LX/Qst;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_3

    if-eq v1, v2, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101057c00034cc1L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    new-instance v9, LX/8a2;

    invoke-direct {v9, v0, v6, v2, v5}, LX/8a2;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v4, v0}, LX/RQC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQC;Lcom/facebook/messaging/model/messages/ParticipantInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    const/16 v0, 0x44b9

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wr;

    invoke-virtual {v1, p1}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/2Wr;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v4, v5}, LX/RQC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQC;Lcom/facebook/messaging/model/messages/ParticipantInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    new-instance v9, LX/5sr;

    invoke-direct {v9, v0}, LX/5sr;-><init>(Lcom/facebook/user/model/User;)V

    :goto_1
    iget-object v0, v4, LX/RQC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5st;

    iget-boolean v11, v3, LX/Qst;->A03:Z

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/5st;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8A8;IZZ)LX/7X5;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/S4C;

    invoke-direct {v1, v0, v9, v3, v4}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/RQC;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v4, LX/RKU;

    iget-object v3, p0, LX/S48;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/RKU;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, v3, p1, v4}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v2, LX/RKU;

    iget-object v1, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v0, LX/QsF;

    iget-boolean v0, v0, LX/QsF;->A02:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "MissedCallFollowUpSeenUseCase"

    const-string v0, "Refusing to mark E2EE missed-call follow-up with an OPEN thread key"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v0, LX/RWD;

    invoke-static {v0}, LX/RWD;->A00(LX/RWD;)LX/SZu;

    move-result-object v1

    iget-object v0, v0, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p1}, LX/SZu;->ElW(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/Qr9;

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/Qr9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-boolean v0, p1, LX/Qr9;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v2, p0, LX/S48;->A00:Ljava/lang/Object;

    check-cast v2, LX/Rf7;

    iget-object v0, p0, LX/S48;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    iget-object v1, v0, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, LX/Rf7;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
