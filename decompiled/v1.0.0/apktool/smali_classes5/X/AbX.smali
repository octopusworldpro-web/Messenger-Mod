.class public final LX/AbX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/AbL;

.field public A03:LX/AbE;

.field public A04:LX/Aba;

.field public A05:LX/21u;

.field public A06:LX/Sfh;

.field public A07:LX/8GP;

.field public A08:Z

.field public final A09:LX/Qyw;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/AbY;

.field public final A0F:LX/7Xu;

.field public final A0G:LX/SYW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbX;->A0B:LX/13Y;

    const v1, 0x1019b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbX;->A0C:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbX;->A0A:LX/13Y;

    const v1, 0x1401e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbX;->A0D:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbX;->A0F:LX/7Xu;

    new-instance v0, LX/PnC;

    invoke-direct {v0, p0, v1}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbX;->A09:LX/Qyw;

    new-instance v0, LX/AbY;

    invoke-direct {v0, p0}, LX/AbY;-><init>(LX/AbX;)V

    iput-object v0, p0, LX/AbX;->A0E:LX/AbY;

    const/4 v1, 0x3

    new-instance v0, LX/Pn8;

    invoke-direct {v0, p0, v1}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AbX;->A0G:LX/SYW;

    return-void
.end method

.method public static final A00(LX/AbX;)V
    .locals 2

    iget-object v0, p0, LX/AbX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVy;

    invoke-virtual {v0}, LX/AVy;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AbX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AVz;

    invoke-direct {v0, p0}, LX/AVz;-><init>(LX/AbX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/AbX;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/S9l;

    invoke-direct {v0, p0}, LX/S9l;-><init>(LX/AbX;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/AbX;)V
    .locals 10

    iget-boolean v0, p0, LX/AbX;->A08:Z

    if-nez v0, :cond_5

    const v1, 0x14033

    iget-object v0, p0, LX/AbX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v5, LX/AdH;->A0L:LX/AdH;

    invoke-static {v5, p0}, LX/AbX;->A02(LX/AdH;LX/AbX;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/BVd;->DOu()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AbX;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810502000227bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AbX;->A03:LX/AbE;

    if-nez v0, :cond_1

    const-string v0, "effectSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v5}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/AbX;->A02:LX/AbL;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "videoExpressionLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v5}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    new-instance v4, LX/BE4;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/BVd;->GK7(LX/BE4;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AbX;->A08:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/AbX;->A04:LX/Aba;

    if-nez v1, :cond_4

    const-string v0, "assetProxy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/Rlz;

    invoke-direct {v0, v3, p0}, LX/Rlz;-><init>(LX/BVd;LX/AbX;)V

    invoke-virtual {v1, v7, v0, v5, v4}, LX/cIc;->A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A02(LX/AdH;LX/AbX;)Z
    .locals 2

    iget-object v0, p1, LX/AbX;->A05:LX/21u;

    if-nez v0, :cond_0

    const-string v0, "appModelState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/AbX;->A03:LX/AbE;

    if-nez v0, :cond_1

    const-string v0, "effectSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    const-string v1, "effectSharedState"

    if-ne p0, v0, :cond_3

    iget-object v0, p1, LX/AbX;->A03:LX/AbE;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/AdH;->A0L:LX/AdH;

    if-ne p0, v0, :cond_6

    iget-object v0, p1, LX/AbX;->A03:LX/AbE;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    iget-object v0, p1, LX/AbX;->A07:LX/8GP;

    if-nez v0, :cond_7

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0
.end method
