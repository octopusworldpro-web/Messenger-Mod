.class public final LX/AkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mmk;

.field public A01:LX/Sev;

.field public A02:LX/JTG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:LX/Aka;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AkZ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkZ;->A0A:LX/13Y;

    const/16 v2, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkZ;->A0C:LX/13Y;

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkZ;->A0B:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AkZ;->A0D:Ljava/util/Set;

    new-instance v0, LX/Aka;

    invoke-direct {v0, p0}, LX/Aka;-><init>(LX/AkZ;)V

    iput-object v0, p0, LX/AkZ;->A0F:LX/Aka;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/AkZ;->A0E:Ljava/util/Set;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AkZ;->A04:Ljava/lang/Integer;

    const v0, 0x101c2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkZ;->A0J:LX/13X;

    const v0, 0x101c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkZ;->A0H:LX/13X;

    const v0, 0x101c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkZ;->A0G:LX/13X;

    const v0, 0x28351

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x20288

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkZ;->A0I:LX/13X;

    iput-boolean v1, p0, LX/AkZ;->A08:Z

    return-void
.end method

.method public static final A00(LX/AkZ;Z)V
    .locals 3

    iget-object v0, p0, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/AkZ;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/SDE;

    invoke-direct {v0, p0, p1}, LX/SDE;-><init>(LX/AkZ;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JTB;

    iget-object v0, v0, LX/JTB;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    invoke-virtual {p0}, LX/AkZ;->A02()V

    iget-object v0, p0, LX/AkZ;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Abl;

    iget-object v0, v2, LX/Abl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, v2, LX/Abl;->A08:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/Abl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abn;

    iget-object v1, v2, LX/Abl;->A09:LX/BQU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/AkZ;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Abo;

    iget-object v0, v3, LX/Abo;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sfh;

    iget-object v0, v3, LX/Abo;->A05:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v3, LX/Abo;->A0F:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abl;

    iget-object v1, v3, LX/Abo;->A04:LX/BQT;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Abl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/AkZ;->A06:Z

    iget-object v0, p0, LX/AkZ;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v2}, LX/AkZ;->A08(Z)V

    return-void
.end method

.method public A02()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/AkZ;->A01:LX/Sev;

    iput-object v0, p0, LX/AkZ;->A02:LX/JTG;

    iput-object v0, p0, LX/AkZ;->A00:LX/Mmk;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AkZ;->A05:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/AkZ;->A08:Z

    return-void
.end method

.method public A03()V
    .locals 14

    iget-object v3, p0, LX/AkZ;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/AkZ;->A0J:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abl;

    iget-object v1, p0, LX/AkZ;->A0F:LX/Aka;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Abl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Abl;

    iget-object v0, v4, LX/Abl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    iget-object v1, v4, LX/Abl;->A08:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v4, LX/Abl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abn;

    iget-object v1, v4, LX/Abl;->A09:LX/BQU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/AkZ;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Abo;

    iget-object v0, v2, LX/Abo;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sfh;

    iget-object v0, v2, LX/Abo;->A05:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v2, LX/Abo;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abl;

    iget-object v1, v2, LX/Abo;->A04:LX/BQT;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Abl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v2, LX/ATl;

    sget-object v6, LX/ATm;->A00:LX/ATm;

    const v7, -0x6c32fdb6

    const-wide v9, 0xb0e7a3e0L

    const-string v3, "CoplayArmadilloDisclaimerOptOutStatusQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, p0, LX/AkZ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/Pm9;

    invoke-direct {v1, p0, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AkZ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public A04(LX/Sev;Z)V
    .locals 2

    iget-object v0, p0, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object p1, p0, LX/AkZ;->A01:LX/Sev;

    iget-object v0, p0, LX/AkZ;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWR;

    iput-object p1, v0, LX/LWR;->A00:LX/Sev;

    iget-object v0, p0, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sev;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/AkZ;->A00(LX/AkZ;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A05(LX/Qyx;)V
    .locals 2

    iget-object v1, p0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AkZ;->A03()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A06(LX/Qyx;)V
    .locals 1

    iget-object v0, p0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A07(Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object p1, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, LX/AkZ;->A08:Z

    iget-object v2, p0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A00()V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A01()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public A08(Z)V
    .locals 2

    iget-boolean v0, p0, LX/AkZ;->A08:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AkZ;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    :cond_0
    iput-boolean p1, p0, LX/AkZ;->A08:Z

    iget-object v0, p0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0}, LX/Qyx;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A09()Z
    .locals 3

    iget-object v1, p0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/AkZ;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AkZ;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->C1S()LX/Wlq;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0A()Z
    .locals 4

    iget-object v0, p0, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JTB;

    iget-object v0, v0, LX/JTB;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-boolean v2, p0, LX/AkZ;->A08:Z

    :cond_1
    return v2
.end method
