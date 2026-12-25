.class public final LX/Oeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oeq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c08b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Oeq;->A02:LX/13Y;

    const v0, 0x24092

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Oeq;->A01:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oeq;->A03:LX/13Y;

    const/16 v1, 0x19

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Oeq;->A04:LX/0T4;

    const/16 v1, 0x31

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Oeq;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00(Z)LX/DsM;
    .locals 5

    iget-object v0, p0, LX/Oeq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, p0, LX/Oeq;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/JdF;

    invoke-direct {v0, v2, v3, v1, p1}, LX/JdF;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v1, v0, LX/OKg;->A05:LX/Dvv;

    const/16 v0, 0x14

    invoke-static {v4, v2, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    return-object v0
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/Oeq;->A04:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Oeq;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
