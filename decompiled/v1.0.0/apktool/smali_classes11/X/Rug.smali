.class public final LX/Rug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/Rug;->$t:I

    iput-object p1, p0, LX/Rug;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Rug;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/Rug;->$t:I

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Rug;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSa;

    iget-object v0, v0, LX/QSa;->A06:LX/RBK;

    if-eqz v0, :cond_1

    iget v8, p0, LX/Rug;->A00:I

    iget-object v1, v0, LX/RBK;->A00:LX/Q2D;

    iget-object v3, v1, LX/Q2D;->A04:LX/R8N;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/RBK;->A01:LX/SSs;

    check-cast v0, LX/RnY;

    iget-object v2, v0, LX/RnY;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/Q2D;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq v8, v5, :cond_8

    if-eq v8, v0, :cond_2

    const/4 v0, 0x3

    if-eq v8, v0, :cond_7

    const/4 v0, 0x4

    if-eq v8, v0, :cond_6

    const/4 v1, 0x5

    iget-object v0, v3, LX/R8N;->A00:LX/Q1C;

    iget-object v6, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v6, LX/Act;

    iget-object v4, v6, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v8, v1, :cond_4

    const v0, 0x28353

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qt3;

    iget-object v1, v6, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x101cd

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "roster_sheet_drawer"

    invoke-virtual {v1, v2, v0}, LX/Acq;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Qt3;->A03:Ljava/util/Map;

    invoke-static {v2, v0, v7}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v3, LX/Qt3;->A00:LX/2YK;

    invoke-virtual {v1, v2}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/S5b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/S5b;->cancel(Z)Z

    invoke-virtual {v1, v2}, LX/2YK;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Qt3;->A02:LX/R8M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R8M;->A00:LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    :cond_0
    iget-object v0, v3, LX/Qt3;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    sget-object v0, LX/AbW;->A0E:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/R8N;->A00:LX/Q1C;

    iget-object v3, v0, LX/Q1C;->A06:LX/QXP;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    check-cast v3, LX/Act;

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Act;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxO;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfR;

    invoke-interface {v0}, LX/SfR;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, LX/PxO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/Act;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JB;->A0h(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_4
    const v0, 0x101f0

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afs;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/Act;->A07:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/Afs;->A05(Lcom/google/common/collect/ImmutableSet;)V

    const/16 v0, 0x432b

    invoke-static {v4, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v4

    const-string v3, "roster_sheet_drawer"

    const-string v1, "Event: %s. Surface: %s. TargetUserId: %s"

    const-string v0, "mute_tap"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mute"

    invoke-static {v4, v3, v0, v2, v1}, LX/Acq;->A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, 0xc192

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    const-string v1, "ROSTER"

    const-string v0, "moderator_controls_surface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "MODERATOR_CONTROLS_MUTE"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/R8N;->A00:LX/Q1C;

    iget-object v0, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iget-object v0, v0, LX/Act;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/R8N;->A00:LX/Q1C;

    iget-object v0, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iget-object v0, v0, LX/Act;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v0, "roster_sheet_drawer"

    invoke-virtual {v3, v1, v0, v2}, LX/6JB;->A0r(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :cond_8
    iget-object v0, v3, LX/R8N;->A00:LX/Q1C;

    iget-object v0, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v0, LX/Act;

    iget-object v0, v0, LX/Act;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6JB;->A0u(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/Rug;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-object v1, v0, LX/Kng;->A01:LX/UQC;

    iget v0, p0, LX/Rug;->A00:I

    invoke-virtual {v1, v0}, LX/UQC;->A01(I)V

    return-void
.end method
