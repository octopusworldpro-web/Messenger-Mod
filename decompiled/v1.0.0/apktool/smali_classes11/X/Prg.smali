.class public final LX/Prg;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/PwG;

.field public A03:LX/2tP;

.field public A04:LX/Sfj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:[I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/QWh;

.field public final A0S:LX/SVN;

.field public final A0T:LX/PmI;

.field public final A0U:LX/SYW;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Prg;->A0A:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0H:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0J:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0G:LX/13Y;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0N:LX/13Y;

    const v0, 0x10168

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0P:LX/13Y;

    const v1, 0x1026c

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Prg;->A0M:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0F:LX/13Y;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0X:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0L:LX/13Y;

    const v0, 0x282ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0I:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0Q:LX/13Y;

    const v0, 0x28318

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0E:LX/13Y;

    const/16 v1, 0x1c

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0W:LX/0T4;

    const/16 v1, 0x95

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0V:LX/0T4;

    iput-boolean v2, p0, LX/Prg;->A08:Z

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0K:LX/13Y;

    const/16 v2, 0x11

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v2}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Prg;->A0T:LX/PmI;

    const v0, 0x1403a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0O:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/PoD;

    invoke-direct {v0, p0, v1}, LX/PoD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Prg;->A0S:LX/SVN;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0C:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Prg;->A0R:LX/QWh;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prg;->A0D:LX/13Y;

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v2}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Prg;->A0U:LX/SYW;

    return-void
.end method

.method public static final A00(LX/Prg;)LX/21u;
    .locals 1

    iget-object v0, p0, LX/Prg;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/21u;

    return-object p0
.end method

.method public static final A01(LX/Prg;LX/ArT;)Lcom/facebook/rsys/call/gen/CallParticipant;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Prg;->A02:LX/PwG;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/PwG;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1, v2}, LX/Ah1;->A03(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/Prg;)V
    .locals 0

    iget-object p0, p0, LX/Prg;->A0X:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A03(LX/Prg;)V
    .locals 11

    move-object v8, p0

    iget-object v0, p0, LX/Prg;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_8

    iget v0, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    :goto_1
    if-eqz v6, :cond_6

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    :goto_2
    iget-object v0, p0, LX/Prg;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v1

    iget-object v6, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/PwG;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/Prg;->A04:LX/Sfj;

    invoke-static {p0, v0}, LX/Prg;->A0P(LX/Prg;LX/Sfj;)V

    return-void

    :cond_3
    if-eqz v5, :cond_2

    :cond_4
    const/16 v0, 0x31

    new-instance v7, LX/Shg;

    invoke-direct {v7, p0, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_5

    iget-boolean v1, v6, LX/PwG;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v9, "SELF"

    :goto_3
    invoke-static {p0}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget-object v0, p0, LX/Prg;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATV;

    iget-object v0, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/ATV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 p0, 0x1

    new-instance v4, LX/S58;

    invoke-direct/range {v4 .. v11}, LX/S58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, LX/Prg;->A0Q:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    const-string v9, "PEER"

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v4, v1}, LX/Vlv;->A0N(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/Prg;->A02(LX/Prg;)V

    iget-object v0, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800062b5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "peer_override"

    invoke-static {v9, v0, v3, v1}, LX/j6b;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    invoke-virtual {v7, v4}, LX/Shg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/Prg;)V
    .locals 8

    move-object v4, p0

    iget-object v5, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/PwG;->A01:Z

    if-eqz v0, :cond_1

    const-string v6, "SELF"

    :goto_0
    invoke-static {p0}, LX/Prg;->A02(LX/Prg;)V

    iget-object v3, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800062b5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    iget-object v0, v4, LX/Prg;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATV;

    iget-object v0, v5, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v3, v0}, LX/ATV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v3, LX/cVM;

    invoke-direct/range {v3 .. v8}, LX/cVM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/Prg;->A0Q:LX/13Y;

    invoke-static {v0, v3, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    const-string v6, "PEER"

    goto :goto_0
.end method

.method public static synthetic A05(LX/Prg;)V
    .locals 2

    iget-object v0, p0, LX/Prg;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/21u;

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Prg;->A08(LX/Prg;LX/ArT;)V

    return-void
.end method

.method public static final A06(LX/Prg;LX/PwG;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/Prg;->A02(LX/Prg;)V

    iget-object v0, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800062b5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "peer_override"

    invoke-static {p2, v0, p4, v1}, LX/j6b;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Prg;Lcom/facebook/rsys/call/gen/CallParticipant;)V
    .locals 12

    iget-object v6, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v6}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xe;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/AsZ;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AsZ;

    if-nez v1, :cond_0

    sget-object v0, LX/4Xe;->A02:LX/4Xe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    new-instance v1, LX/Pmk;

    invoke-direct {v1, v0}, LX/Pmk;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    instance-of v0, v1, LX/ApO;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/ApO;

    iget-object v1, v1, LX/ApO;->A01:Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    if-nez p1, :cond_e

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/Prg;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/PwG;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    iget-boolean v0, v1, LX/Pmg;->A01:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/Pmg;->A00:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f62    # 1.97221E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v7

    :goto_2
    if-eqz v3, :cond_d

    iput-object v7, p0, LX/Prg;->A03:LX/2tP;

    iput-object v3, p0, LX/Prg;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/Prg;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {p0}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Prg;->A08(LX/Prg;LX/ArT;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Prg;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v7, p0, LX/Prg;->A03:LX/2tP;

    iput-object v7, p0, LX/Prg;->A05:Ljava/lang/String;

    iput-object v7, p0, LX/Prg;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_c

    iget-object v0, p0, LX/Prg;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmj;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/Pmj;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_5
    iget-object v1, p0, LX/Prg;->A0A:Landroid/content/Context;

    const v0, 0x7f145238

    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/Prg;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget-object v1, v0, LX/AbA;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_7
    move-object v0, v7

    goto :goto_6

    :cond_8
    invoke-static {p0}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Prg;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AqW;

    iget-object v0, p0, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0, v1}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v5

    :cond_9
    invoke-virtual {v2, v3, v5, v4}, LX/AqW;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    iget-object v0, p0, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f65

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object v0, v7

    move-object v6, v7

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, LX/Prg;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-wide/16 v10, -0x1

    new-instance v6, LX/9z9;

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    goto :goto_8

    :cond_c
    move-object v6, v7

    :cond_d
    :goto_8
    iput-object v6, p0, LX/Prg;->A03:LX/2tP;

    iput-object v7, p0, LX/Prg;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v3, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    move-object v1, v7

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x4d8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Prg;LX/ArT;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v1, v6, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_23

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_0

    iget-wide v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->callConnectedTimestampMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_0

    iget-object v0, v7, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/Prg;->A02(LX/Prg;)V

    iget-object v0, v6, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800092b62L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v3, v6, LX/Prg;->A09:[I

    if-nez v3, :cond_3

    iget-object v0, v6, LX/Prg;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v2, v0, LX/221;->A00:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v1, v6, LX/Prg;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330094479eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v3

    :cond_3
    const/4 v1, 0x0

    iget-object v12, v6, LX/Prg;->A0H:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v8, v0, LX/221;->A00:I

    const/4 v2, 0x1

    if-eq v8, v4, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    const/4 v14, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_1b

    iget-object v13, v6, LX/Prg;->A02:LX/PwG;

    if-nez v13, :cond_18

    iget-object v10, v6, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    :goto_1
    const v2, 0x7f1a0020

    :cond_5
    :goto_2
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget-object v0, v6, LX/Prg;->A03:LX/2tP;

    move-object/from16 p1, v0

    iget-object v0, v6, LX/Prg;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v15, v6, LX/Prg;->A06:Ljava/lang/String;

    iget-boolean v14, v6, LX/Prg;->A08:Z

    iget-object v13, v6, LX/Prg;->A04:LX/Sfj;

    iget v9, v6, LX/Prg;->A01:I

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6

    const/16 v21, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v21, 0x0

    :cond_7
    const/16 v22, 0x0

    if-ne v9, v0, :cond_8

    const/16 v22, 0x1

    :cond_8
    const/4 v8, 0x3

    if-eq v9, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    const/16 v18, 0x1

    const/4 v2, 0x4

    if-eq v9, v2, :cond_a

    const/4 v0, 0x5

    if-ne v9, v0, :cond_12

    iget v0, v6, LX/Prg;->A00:I

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0037

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v0, v6, LX/Prg;->A00:I

    if-le v0, v2, :cond_15

    :cond_a
    :goto_3
    const/16 v24, 0x1

    :goto_4
    iget v2, v6, LX/Prg;->A00:I

    iget-object v0, v6, LX/Prg;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    invoke-static {v6}, LX/Prg;->A02(LX/Prg;)V

    iget-object v0, v6, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    iget-object v0, v6, LX/Prg;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    invoke-virtual {v0}, LX/21s;->A04()LX/0cF;

    move-result-object v0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v1}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/Prg;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/PwG;->A01:Z

    :cond_c
    iget-object v2, v6, LX/Prg;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    if-eq v1, v0, :cond_10

    :cond_d
    const/4 v1, 0x0

    :cond_e
    :goto_5
    new-instance v10, LX/PuT;

    move/from16 v20, v14

    move/from16 v23, v1

    move-object v14, v15

    move-object v15, v3

    move/from16 v17, v5

    move-object/from16 v11, p1

    move-object v12, v13

    move-object/from16 v13, p0

    invoke-direct/range {v10 .. v24}, LX/PuT;-><init>(LX/2tP;LX/Sfj;Ljava/lang/String;Ljava/lang/String;[IIZZZZZZZZ)V

    invoke-virtual {v6, v10}, LX/Pms;->A0j(LX/SSy;)V

    :cond_f
    return-void

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v7}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    const/4 v1, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v6, LX/Prg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    if-nez v0, :cond_d

    iget v1, v7, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_12
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v11, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v9, 0x1

    if-eq v0, v2, :cond_14

    :cond_13
    const/4 v9, 0x0

    :cond_14
    iget-object v0, v6, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/ATv;->A01(LX/4Xe;)LX/Pmh;

    move-result-object v0

    iget-boolean v2, v0, LX/Pmh;->A00:Z

    iget-object v0, v6, LX/Prg;->A02:LX/PwG;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/PwG;->A01:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/Prg;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_16
    iget v0, v6, LX/Prg;->A01:I

    if-eq v0, v8, :cond_15

    if-eqz v2, :cond_17

    iget-object v0, v6, LX/Prg;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_15

    :cond_17
    if-nez v9, :cond_15

    goto/16 :goto_3

    :cond_18
    iget-object v2, v6, LX/Prg;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v8, v0, LX/AbA;->A07:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/SaQ;

    iget-object v0, v13, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/AbA;

    iget-object v0, v10, LX/AbA;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v8, v9, :cond_19

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1a

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    iget-object v10, v6, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f1a0002

    if-nez v14, :cond_5

    goto/16 :goto_1

    :cond_1b
    iget v2, v6, LX/Prg;->A01:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_22

    const/4 v0, 0x5

    if-eq v2, v0, :cond_22

    iget-object v8, v6, LX/Prg;->A0G:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v2, v0, LX/AbA;->A04:I

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A05:I

    if-ne v2, v4, :cond_1f

    if-gt v0, v9, :cond_20

    :cond_1c
    const/4 v8, 0x0

    :goto_7
    iget v2, v6, LX/Prg;->A00:I

    iget-object v0, v6, LX/Prg;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_1d

    if-eqz v8, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    iget-object v10, v6, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v14, :cond_21

    const v2, 0x7f1a0027

    goto/16 :goto_2

    :cond_1f
    if-ne v2, v9, :cond_1c

    if-le v0, v4, :cond_1c

    :cond_20
    const/4 v8, 0x1

    goto :goto_7

    :cond_21
    iget-object v0, v6, LX/Prg;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f1a000f

    if-eqz v0, :cond_5

    const v2, 0x7f1a0061

    goto/16 :goto_2

    :cond_22
    iget-object v10, v6, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v2, 0x7f1a0037

    goto/16 :goto_2

    :cond_23
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final A0P(LX/Prg;LX/Sfj;)V
    .locals 9

    iget v1, p0, LX/Prg;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Prg;->A0A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/Prg;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PpZ;

    invoke-interface {p1, v1, v1}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iget-object v5, p0, LX/Prg;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x9

    new-instance v8, LX/PoF;

    invoke-direct {v8, p0, v0}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/Si2;

    invoke-direct {v7, p0, v0}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/PpZ;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Pms;->A0I(LX/Prg;)V

    return-void
.end method
