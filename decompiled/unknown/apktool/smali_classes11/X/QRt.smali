.class public final LX/QRt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/1pt;

.field public final A02:LX/SaK;

.field public final A03:LX/8oH;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/SaK;LX/8oH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRt;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/QRt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/QRt;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/QRt;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/QRt;->A01:LX/1pt;

    iput-object p3, p0, LX/QRt;->A00:LX/1pt;

    iput-object p5, p0, LX/QRt;->A03:LX/8oH;

    iput-object p4, p0, LX/QRt;->A02:LX/SaK;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    iget-object v6, p0, LX/QRt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v6}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/QRt;->A03:LX/8oH;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QRt;->A01:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v2

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v7}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    :cond_0
    iput-object v0, v5, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A03:LX/8jt;

    iput-object v0, v5, LX/LtJ;->A07:LX/8jt;

    iget-object v0, p0, LX/QRt;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QRt;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/QRt;->A02:LX/SaK;

    iput-object v0, v5, LX/LtJ;->A05:LX/SaK;

    iget-object v1, p0, LX/QRt;->A00:LX/1pt;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_1
    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v4, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method
