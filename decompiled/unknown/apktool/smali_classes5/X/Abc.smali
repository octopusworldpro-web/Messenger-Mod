.class public final LX/Abc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/7Xu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10161

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abc;->A05:LX/13Y;

    const v1, 0x1019b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abc;->A04:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abc;->A02:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abc;->A03:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Abc;->A06:LX/7Xu;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V
    .locals 9

    const v0, 0x101b8

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AbL;

    sget-object v7, LX/Qim;->A02:LX/Qim;

    const/4 p0, 0x0

    const-class v0, LX/AdH;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/AdH;->A07:LX/AdH;

    iget-object v1, p1, LX/Abc;->A05:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/RJk;

    invoke-direct {v1, v2, v0}, LX/RJk;-><init>(LX/AdH;I)V

    iget-object v0, v1, LX/RJk;->A01:LX/AdH;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    new-instance v5, LX/RKE;

    move-object v6, p2

    move-object p1, p0

    invoke-direct/range {v5 .. v10}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/AbL;->A0C(LX/RKE;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V
    .locals 5

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Abc;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x101b8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbL;

    const-class v1, LX/AdH;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iget-object v0, v0, LX/AbT;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/AbL;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Abb;

    const v0, 0x101d1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AdA;

    const/4 v0, 0x6

    new-instance p0, LX/PmP;

    invoke-direct {p0, v1, v2, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, LX/Abb;->A02:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/PnB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Abd;)V
    .locals 2

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abc;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Abd;->A05:LX/Abd;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/Abc;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AVy;

    invoke-virtual {v0}, LX/AVy;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Abc;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AW0;

    invoke-direct {v0, p1, p0, p2}, LX/AW0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2}, LX/Abc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    return-void
.end method
