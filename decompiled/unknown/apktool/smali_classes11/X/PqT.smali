.class public final LX/PqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j5h;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/4Xn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A06:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A02:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A05:LX/13Y;

    const v0, 0xc191

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A0D:LX/13Y;

    const v0, 0x101b0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A07:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A04:LX/13Y;

    const v0, 0x101ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A09:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A0A:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A01:LX/13Y;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A0B:LX/13Y;

    const v0, 0x40363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A08:LX/13Y;

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqT;->A0C:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 9

    const v0, 0x101c0

    new-instance v6, LX/2wR;

    invoke-direct {v6, v0}, LX/2wR;-><init>(I)V

    iget-object v0, p0, LX/PqT;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/Sa0;

    check-cast v5, LX/AaD;

    iget-object v0, v5, LX/AaD;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    if-ne v0, v4, :cond_7

    iget-object v0, v5, LX/AaD;->A0b:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v3, 0x5

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Abj;

    iget-object v0, p0, LX/PqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Abj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0E(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PqT;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/222;

    iget-object v0, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/222;->A08()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    if-eqz v0, :cond_8

    :cond_1
    return v4

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaP;

    invoke-interface {v1}, LX/SaP;->getType()I

    move-result v0

    if-ne v0, v3, :cond_3

    instance-of v0, v1, LX/BSl;

    if-eqz v0, :cond_3

    check-cast v1, LX/BSl;

    iget-object v0, v5, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/BSl;->ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaP;

    invoke-interface {v1}, LX/SaP;->getType()I

    move-result v0

    if-eq v0, v3, :cond_6

    instance-of v0, v1, LX/BSl;

    if-eqz v0, :cond_6

    check-cast v1, LX/BSl;

    iget-object v0, v5, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/BSl;->ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/AaD;->A0a:LX/0T4;

    goto/16 :goto_0

    :cond_8
    return v3
.end method

.method public B4g()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/PqT;->A06:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PqT;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    invoke-virtual {v0}, LX/6JR;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/PqT;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/PqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102db000a1ad8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PqT;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/RWy;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public BCL()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v1

    iget-object v0, p0, LX/PqT;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v2

    iget v1, v1, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Biw()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v5

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, LX/R4h;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x298207ab

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v1, "DIALPAD_BUTTON_VISIBLE_AND_ACTIVE"

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget v1, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    const/4 v3, 0x2

    if-ne v1, v0, :cond_2

    sget-object v2, LX/R4h;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x298207ab

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    iget v0, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v3, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/PqT;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A08:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public BoF()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public C4A()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/PqT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public Ce6()Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078500003664L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Apy;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public CuU()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public D9r()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public DOt()Z
    .locals 3

    iget-object v2, p0, LX/PqT;->A01:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Dba()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqT;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqT;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PqT;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/5cI;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/PqT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v0, v0, LX/AaO;->A00:LX/cLI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dtd()Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/PqT;->A03:LX/13Y;

    invoke-static {v1}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v4

    :goto_0
    invoke-static {v1}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0v(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/PqT;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    iget-object v0, p0, LX/PqT;->A0E:LX/4Xn;

    iget-object v0, v0, LX/4Xn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/PqT;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PqT;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/PqT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102db00091ad7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqT;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/RWy;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez v4, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic Gi3(LX/Rxc;Ljava/lang/Integer;)LX/Pqf;
    .locals 1

    new-instance v0, LX/Pqf;

    invoke-direct {v0, p1, p2}, LX/Pqf;-><init>(LX/Rxc;Ljava/lang/Integer;)V

    return-object v0
.end method
