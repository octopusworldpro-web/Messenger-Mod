.class public final LX/Ppe;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Z

.field public A01:[I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/SVN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "GradientCallBackgroundPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Ppe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A03:LX/13Y;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A07:LX/13Y;

    const v0, 0x1403a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A06:LX/13Y;

    const v0, 0x282ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A05:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/PoD;

    invoke-direct {v0, p0, v1}, LX/PoD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppe;->A08:LX/SVN;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/Ppe;->A01:[I

    return-void
.end method
