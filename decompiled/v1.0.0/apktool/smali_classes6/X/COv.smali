.class public final LX/COv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/COv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/COv;->A05:Z

    iput-boolean p6, p0, LX/COv;->A04:Z

    iput-boolean p7, p0, LX/COv;->A06:Z

    iput-object p3, p0, LX/COv;->A02:LX/1Yw;

    iput-object p2, p0, LX/COv;->A01:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v2

    iget-object v0, p0, LX/COv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/COv;->A05:Z

    iget-object v1, v2, LX/Keu;->A01:LX/Kqs;

    iput-boolean v0, v1, LX/Kqs;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/Kqs;->A02:LX/kzS;

    iget-boolean v0, p0, LX/COv;->A04:Z

    iput-boolean v0, v1, LX/Kqs;->A04:Z

    iget-boolean v0, p0, LX/COv;->A06:Z

    invoke-virtual {v2, v0}, LX/Keu;->A2A(Z)V

    iget-object v0, p0, LX/COv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/COv;->A01:LX/3E7;

    iget-object v0, v2, LX/Keu;->A01:LX/Kqs;

    iput-object v1, v0, LX/Kqs;->A01:LX/3E7;

    iget-object v0, p0, LX/COv;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Keu;->A27()LX/Kqs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
