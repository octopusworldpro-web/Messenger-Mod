.class public abstract LX/9H1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/BaR;JZ)V
    .locals 8

    const/16 v0, 0x8c

    move-object v3, p0

    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v6

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    move-wide v7, p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {p3}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v2, v0, p1, v1}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v2, LX/JNe;

    move-object v5, p2

    move p1, p6

    invoke-direct/range {v2 .. v9}, LX/JNe;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/0T4;JZ)V

    invoke-virtual {v0, v2}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method

.method public static final A01(LX/9DO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/8uP;->A14:LX/8uP;

    const/16 v0, 0x38

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/9DO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/8uP;->A14:LX/8uP;

    const/16 v0, 0x39

    new-instance v1, LX/cIJ;

    invoke-direct {v1, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/9DO;Z)V
    .locals 6

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v2, LX/8uP;->A14:LX/8uP;

    const/16 v1, 0x8

    new-instance v0, LX/Art;

    invoke-direct {v0, v5, p0, v1, p1}, LX/Art;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9DO;IZ)V

    sget-object v4, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v3

    sget-object v2, LX/8uP;->A19:LX/8uP;

    const/16 v1, 0x3b

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v5, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x91

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x92

    new-instance v0, LX/ArY;

    invoke-direct {v0, v3, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x93

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
