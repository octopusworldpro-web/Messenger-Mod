.class public final LX/DNl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/235;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, p0, LX/DNl;->A00:LX/235;

    return-void
.end method

.method private final A00(LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BsO;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-boolean v0, p2, LX/DGr;->A0A:Z

    invoke-virtual {v3, v0}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3, p3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v4}, LX/9wK;->A2J(Z)V

    iget-object v0, p2, LX/DGr;->A00:LX/Dtc;

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-object v0, p2, LX/DGr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, p2, LX/DGr;->A03:LX/1pt;

    if-eqz v2, :cond_1

    sget v0, LX/9aV;->A00:I

    iget-object v0, p2, LX/DGr;->A06:Ljava/lang/String;

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p3, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/DNl;->A00:LX/235;

    invoke-static {v2, v0, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p2, LX/DGr;->A05:LX/Vds;

    invoke-static {v0, v1}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/9wK;->A2F(LX/9aV;)V

    :cond_0
    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_1
    iget v2, p2, LX/DGr;->A01:I

    if-eqz v2, :cond_0

    sget v0, LX/9aV;->A00:I

    iget-object v0, p2, LX/DGr;->A06:Ljava/lang/String;

    new-instance v1, LX/DSE;

    invoke-direct {v1, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iput-object p3, v1, LX/DSE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, p2, LX/DGr;->A09:Z

    iput-boolean v0, v1, LX/DSE;->A06:Z

    invoke-virtual {p1, v2}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/DGr;->A05:LX/Vds;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v1}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, p2, LX/DGr;->A02:I

    invoke-virtual {v3, v0}, LX/9wK;->A2B(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 6

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, LX/DGr;->A04:LX/IoC;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    iget-boolean v1, v3, LX/IoC;->A03:Z

    const-string v0, "setting_component_key"

    const/4 v4, 0x0

    invoke-static {p4, v0, v5, v4, v1}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iput-object p4, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/8jt;->A03:LX/8jt;

    iput-object v0, v1, LX/LtJ;->A07:LX/8jt;

    iget-object v0, v3, LX/IoC;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A03:LX/BPp;

    invoke-static {v1, v2}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    iget-object v0, v3, LX/IoC;->A00:LX/SaK;

    iput-object v0, v1, LX/LtJ;->A05:LX/SaK;

    iget-object v0, v3, LX/IoC;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    new-instance v2, LX/DJ8;

    invoke-direct {v2}, LX/DJ8;-><init>()V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v2, LX/DJ8;->A01:LX/BSJ;

    invoke-static {}, LX/1Z0;->A00()LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/DJ8;->A01(LX/1Yw;)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v2}, LX/DJ8;->A00()LX/8k0;

    move-result-object v2

    invoke-direct {p0, p2, p3, p4}, LX/DNl;->A00(LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BsO;

    move-result-object v0

    new-instance v1, LX/2rp;

    invoke-direct {v1, p2, v5, v4}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/2rp;->A2B(LX/1HM;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1, v2}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    invoke-static {v1}, LX/78A;->A00(LX/3G4;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2, p3, p4}, LX/DNl;->A00(LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BsO;

    move-result-object v0

    return-object v0
.end method
