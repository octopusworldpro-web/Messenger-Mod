.class public final LX/2pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/3Cx;

    invoke-direct {v1, p1, p2, p3, v0}, LX/3Cx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2pi;->A00:LX/0T4;

    sget-object v0, LX/2pj;->A04:LX/2Ri;

    iput-object v0, p0, LX/2pi;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/2pi;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/2pi;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pz;

    iget-object v0, v0, LX/2pz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2q2;

    sget-object v2, LX/2n7;->A01:LX/0KD;

    iget-object v0, v0, LX/2q2;->A00:LX/2q0;

    iget-object v0, v0, LX/2q0;->A00:LX/4Gv;

    invoke-interface {v0, v2, p1}, LX/4Gv;->DiL(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pz;

    iget-object v0, v0, LX/2pz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2q2;

    iget-object v0, v0, LX/2q2;->A00:LX/2q0;

    iget-object v0, v0, LX/2q0;->A00:LX/4Gv;

    invoke-interface {v0, v2, p1}, LX/4Gv;->DiM(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4XW;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v3, v0, LX/4XW;->A01:Z

    iget-object v2, v0, LX/4XW;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    instance-of v0, v5, LX/4XX;

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, LX/4XX;

    :goto_1
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/4XX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v1, v2, LX/4XX;->A00:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/2pj;

    invoke-direct {v0, v5, v1, v3, v4}, LX/2pj;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    move-object v2, v1

    goto :goto_0

    :cond_6
    return-object v1
.end method
