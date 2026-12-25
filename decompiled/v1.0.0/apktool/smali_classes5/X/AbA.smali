.class public final LX/AbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaQ;
.implements LX/5K3;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/4Xn;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:LX/PnC;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/AsX;

.field public final A0W:LX/Pn7;

.field public final A0X:LX/SVK;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0a:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbA;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x82

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0a:Lcom/google/common/base/Optional;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0L:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0T:LX/13Y;

    const v0, 0x101b4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0S:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0N:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0O:LX/13Y;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbA;->A0M:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0U:LX/13Y;

    const v1, 0x1403d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbA;->A0Q:LX/13Y;

    const v0, 0x101ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0R:LX/13Y;

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0P:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/AbA;->A0F:Ljava/util/Set;

    iput-object v0, p0, LX/AbA;->A0G:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbA;->A0V:LX/AsX;

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbA;->A0X:LX/SVK;

    new-instance v0, LX/Pn7;

    invoke-direct {v0, p0, v2}, LX/Pn7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbA;->A0W:LX/Pn7;

    const/4 v1, 0x6

    new-instance v0, LX/PnC;

    invoke-direct {v0, p0, v1}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbA;->A0K:LX/PnC;

    const/16 v0, 0x8

    iput v0, p0, LX/AbA;->A0J:I

    iput v0, p0, LX/AbA;->A06:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AbA;->A09:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput v0, p0, LX/AbA;->A04:I

    iput v0, p0, LX/AbA;->A05:I

    iput v0, p0, LX/AbA;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/AbA;->A00:F

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AbA;->A0C:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AbA;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/AbA;)V
    .locals 1

    iget-object v0, p0, LX/AbA;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/21u;

    sget-object v0, LX/AbW;->A0A:LX/AbW;

    invoke-virtual {p0, v0}, LX/21u;->A04(LX/AbW;)V

    return-void
.end method

.method public static final A01(LX/AbA;)V
    .locals 4

    iget v3, p0, LX/AbA;->A0J:I

    iget-object v2, p0, LX/AbA;->A0T:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/AbA;->A02:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    iget v1, p0, LX/AbA;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0x32

    :cond_2
    iget v0, p0, LX/AbA;->A06:I

    if-eq v0, v3, :cond_4

    iput v3, p0, LX/AbA;->A06:I

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A02()V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/AbA;->A00(LX/AbA;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    iget-object v0, p0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A0C()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/AbA;->A00(LX/AbA;)V

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/AbA;->A0L:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AbA;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, v5}, LX/AbA;->GKA(I)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AbA;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v3}, LX/AbA;->GKA(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/AbA;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object v0, p0, LX/AbA;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A08(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, p0, LX/AbA;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    const/4 v2, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/4 v5, 0x0

    const/4 v1, 0x2

    if-eqz v2, :cond_6

    if-ne v4, v1, :cond_1

    iget-object v0, p0, LX/AbA;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043800003ac3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-le v4, v1, :cond_7

    iget v0, p0, LX/AbA;->A02:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/AbA;->A0O:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/AbA;->A08:LX/4Xn;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_7
    iget-object v0, p0, LX/AbA;->A0a:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    if-ne v4, v1, :cond_1

    goto/16 :goto_0
.end method

.method public A8X(LX/AuW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public EZP()Z
    .locals 2

    iget v1, p0, LX/AbA;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AbA;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public Fx3()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/AbA;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "remoteGridParticipants"

    const-string/jumbo v2, "remoteChicletParticipants"

    const-string v4, "participantsInScreen"

    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public G5o(LX/AuW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GKA(I)V
    .locals 5

    iget v0, p0, LX/AbA;->A02:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/AbA;->A02:I

    sget-object v0, LX/AbU;->A00:[Ljava/lang/String;

    aget-object v0, v0, p1

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultiParticipantSharedStateImpl"

    const-string/jumbo v0, "videoMode: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/AbA;->A01(LX/AbA;)V

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_0

    iget-boolean v0, p0, LX/AbA;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/AbA;->A0I:Z

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A09()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A0B()V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/AbA;->A00(LX/AbA;)V

    :cond_2
    return-void
.end method

.method public GRI(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/AbA;->A0E:Ljava/util/Map;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/AbA;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A06()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/AbA;->A00(LX/AbA;)V

    :cond_1
    return-void
.end method

.method public GaS()Z
    .locals 4

    iget v1, p0, LX/AbA;->A02:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AbA;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    iget v2, p0, LX/AbA;->A07:I

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    iget-boolean v0, p0, LX/AbA;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-le v2, v1, :cond_1

    iget-object v0, p0, LX/AbA;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Atk;

    iget-object v0, v0, LX/Atk;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102be00411a1aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public Gaj()Z
    .locals 3

    iget-object v0, p0, LX/AbA;->A0T:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/AbA;->GaS()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
