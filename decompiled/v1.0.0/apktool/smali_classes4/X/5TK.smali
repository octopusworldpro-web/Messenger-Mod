.class public final LX/5TK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/DsM;

.field public final A06:LX/BqS;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5TK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4ce

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5TK;->A07:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5TK;->A03:LX/13Y;

    const v0, 0xc4cb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5TK;->A04:LX/13Y;

    const v1, 0xc4c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5TK;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, p0, LX/5TK;->A06:LX/BqS;

    invoke-static {p0}, LX/5TK;->A00(LX/5TK;)LX/5TN;

    move-result-object v0

    iget-object v2, v0, LX/5TN;->A03:LX/Dvv;

    const/4 v1, 0x3

    new-instance v0, LX/Grl;

    invoke-direct {v0, v1, v4}, LX/Grl;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v0, p0, LX/5TK;->A05:LX/DsM;

    return-void
.end method

.method public static final A00(LX/5TK;)LX/5TN;
    .locals 0

    iget-object p0, p0, LX/5TK;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5TN;

    return-object p0
.end method
