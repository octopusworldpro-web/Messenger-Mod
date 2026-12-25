.class public abstract LX/Rnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QXJ;

.field public A03:LX/RBU;

.field public A04:LX/SSx;

.field public A05:LX/QoR;

.field public A06:LX/SYW;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:LX/RUQ;


# virtual methods
.method public AaN()V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/QWq;

    iget-object v0, v0, LX/QWq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTT;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rnw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RTT;->A00:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/RTT;->A01:LX/RBU;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/RBU;->A01:LX/Rnw;

    iget-object v0, v1, LX/Rnw;->A02:LX/QXJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/QXJ;->A0m(LX/SZL;Z)V

    :cond_0
    return-void
.end method

.method public CMB()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Rnw;->A07:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public G0q()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, LX/Rnw;->A09:LX/RUQ;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v3, LX/Rnw;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v6, LX/QnP;->A04:LX/QnP;

    sget-object v8, LX/Qna;->A0I:LX/Qna;

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v5, LX/Q7M;

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v17}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/Rnw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/RUQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Rnw;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, LX/Rnw;->A02:LX/QXJ;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QXJ;->A0K:Z

    iget-object v0, v2, LX/QXJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9W;

    invoke-direct {v0, v2}, LX/S9W;-><init>(LX/QXJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public GOL(LX/QXJ;)V
    .locals 9

    iput-object p1, p0, LX/Rnw;->A02:LX/QXJ;

    move-object v0, p0

    check-cast v0, LX/QWq;

    iget-object v5, v0, LX/QWq;->A00:Landroid/content/Context;

    const-string v4, "ScrimContactsSuggestionsListItemSource"

    invoke-static {v5, v4}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x281c5

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RTw;

    if-eqz p1, :cond_1

    iget-object v7, p0, LX/Rnw;->A05:LX/QoR;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v8, LX/RTw;->A0B:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/RTw;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v8, LX/RTw;->A06:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    :cond_0
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2800a

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Rnw;->A06:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    invoke-static {p1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfO;

    invoke-interface {v0}, LX/SfO;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Rnw;->A04:LX/SSx;

    new-instance v0, LX/RUQ;

    invoke-direct {v0, v2, v1}, LX/RUQ;-><init>(Landroid/content/Context;LX/SSx;)V

    :goto_0
    iput-object v0, p0, LX/Rnw;->A09:LX/RUQ;

    return-void

    :cond_1
    iget-object v1, p0, LX/Rnw;->A05:LX/QoR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RTw;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/RTw;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v8, LX/RTw;->A06:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_2
    invoke-static {v5, v4}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2800a

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Rnw;->A06:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GeQ(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rnw;->A03:LX/RBU;

    if-nez v0, :cond_0

    new-instance v0, LX/RBU;

    invoke-direct {v0, p1, p0}, LX/RBU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Rnw;)V

    iput-object v0, p0, LX/Rnw;->A03:LX/RBU;

    move-object v0, p0

    check-cast v0, LX/QWq;

    iget-object v0, v0, LX/QWq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTT;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rnw;->A03:LX/RBU;

    iput-object v0, v1, LX/RTT;->A01:LX/RBU;

    :cond_0
    move-object v0, p0

    check-cast v0, LX/QWq;

    iget-object v0, v0, LX/QWq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTT;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RTT;->A00:LX/1oE;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/RTT;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/1nr;->A0F:LX/1nr;

    sget-object v0, LX/1nr;->A0C:LX/1nr;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/1oC;

    invoke-direct {v0, v2, v1}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v2, LX/1oE;

    invoke-direct {v2}, LX/1oE;-><init>()V

    iput-object v0, v2, LX/1oE;->A02:LX/1oC;

    const/4 v1, 0x3

    new-instance v0, LX/RfL;

    invoke-direct {v0, v3, v1}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1oE;->A01:LX/SYm;

    iput-object v2, v3, LX/RTT;->A00:LX/1oE;

    :cond_1
    invoke-virtual {v2}, LX/1oE;->A09()V

    return-void
.end method
