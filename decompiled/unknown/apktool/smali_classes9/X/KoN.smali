.class public final LX/KoN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Mep;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/1pr;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p5, p6, p2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/KoN;->A05:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/KoN;->A04:Ljava/lang/CharSequence;

    iput-boolean p8, p0, LX/KoN;->A07:Z

    iput-object p2, p0, LX/KoN;->A00:LX/Mep;

    iput-object p3, p0, LX/KoN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/KoN;->A03:LX/1pr;

    iput-object p7, p0, LX/KoN;->A06:Ljava/lang/String;

    iput-boolean v0, p0, LX/KoN;->A09:Z

    iput-boolean p9, p0, LX/KoN;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v2

    iget-boolean v12, p0, LX/KoN;->A07:Z

    const-string v0, "omnipicker_header_"

    invoke-static {v0, v12}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/KoN;->A08:Z

    invoke-virtual {v2, v0}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, LX/KoN;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iget-object v0, v2, LX/9wK;->A01:LX/BsO;

    iput-object v4, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x45

    invoke-static {v2, p0, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/KoN;->A09:Z

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/KoN;->A04:Ljava/lang/CharSequence;

    iget-object v7, p0, LX/KoN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/KoN;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/KoN;->A00:LX/Mep;

    sget v0, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v5, LX/23I;->A03:LX/23I;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v6

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    new-instance v3, LX/KFf;

    move-object v9, v4

    move-object v10, v8

    invoke-direct/range {v3 .. v12}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v2, v3}, LX/9wK;->A2F(LX/9aV;)V

    iget-object v0, p0, LX/KoN;->A03:LX/1pr;

    invoke-virtual {v2, v0}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, p0, LX/KoN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
