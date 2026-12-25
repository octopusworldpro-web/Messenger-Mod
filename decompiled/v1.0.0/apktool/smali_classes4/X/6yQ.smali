.class public final LX/6yQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/8Ee;

.field public final A0A:LX/8FA;

.field public final A0B:LX/8GL;

.field public final A0C:LX/8Dz;

.field public final A0D:LX/8Bn;

.field public final A0E:LX/7Wn;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8GL;LX/8Dz;LX/7Wn;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6yQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6yQ;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/6yQ;->A0E:LX/7Wn;

    iput-object p3, p0, LX/6yQ;->A0A:LX/8FA;

    iput-object p5, p0, LX/6yQ;->A0C:LX/8Dz;

    iput-object p4, p0, LX/6yQ;->A0B:LX/8GL;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A06:LX/13Y;

    const v1, 0x20013

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6yQ;->A0F:LX/0T4;

    const v1, 0xc25b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A07:LX/13Y;

    const v1, 0x1418d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A08:LX/13Y;

    const v1, 0x201c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A05:LX/13Y;

    const/16 v0, 0x89

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/6yQ;->A03:LX/13Y;

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yQ;->A02:LX/13Y;

    new-instance v0, LX/6yR;

    invoke-direct {v0, p0}, LX/6yR;-><init>(LX/6yQ;)V

    iput-object v0, p0, LX/6yQ;->A09:LX/8Ee;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/6xw;

    invoke-direct {v0, p5, p6}, LX/6xw;-><init>(LX/8Dz;LX/7Wn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, LX/6yQ;->A0D:LX/8Bn;

    iget-object v5, p0, LX/6yQ;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6yS;

    iget-object v1, p0, LX/6yQ;->A00:Landroid/content/Context;

    const v0, 0xc25c

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, p0, LX/6yQ;->A0A:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6yW;

    invoke-direct {v0, v1, v2}, LX/6yW;-><init>(Landroid/content/res/Resources;LX/6yT;)V

    iput-object v0, v4, LX/6yS;->A00:LX/Mey;

    iget-object v0, p0, LX/6yQ;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6yX;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6yS;

    iget-object v2, p0, LX/6yQ;->A09:LX/8Ee;

    iget-object v0, p0, LX/6yQ;->A0C:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/6ye;

    invoke-direct {v0, p0}, LX/6ye;-><init>(LX/6yQ;)V

    iput-object v3, v4, LX/6yX;->A03:LX/6yS;

    iput-object v2, v4, LX/6yX;->A02:LX/8Ee;

    iput-object v1, v4, LX/6yX;->A00:LX/0Wk;

    iput-object v0, v4, LX/6yX;->A04:LX/Mez;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
