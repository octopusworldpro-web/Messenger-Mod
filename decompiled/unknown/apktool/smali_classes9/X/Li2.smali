.class public final LX/Li2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Li2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Li2;->A00:LX/13Y;

    const/16 v0, 0x44c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Li2;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/2ra;Lcom/google/common/collect/ImmutableList;)LX/22z;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Li2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, p1, LX/2ra;->tileBadge:LX/22u;

    invoke-virtual {v1, v0, p2}, LX/22r;->A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/google/common/collect/ImmutableList;)LX/22z;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Li2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v1, v0, p1}, LX/22r;->A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Li2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, p1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/user/model/User;)LX/Sfj;
    .locals 2

    iget-object v0, p0, LX/Li2;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/2Wx;->A03(Lcom/facebook/user/model/User;Z)LX/22u;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Li2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, p1, v1}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/22u;->A0V:LX/22u;

    goto :goto_0
.end method
