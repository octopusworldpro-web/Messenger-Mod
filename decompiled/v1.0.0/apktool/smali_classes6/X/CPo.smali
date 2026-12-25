.class public final LX/CPo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1pt;

.field public final A03:LX/3E7;

.field public final A04:LX/1Yw;

.field public final A05:LX/9q9;

.field public final A06:LX/8UT;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/CPo;->A09:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/CPo;->A08:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/CPo;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CPo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p12, p0, LX/CPo;->A0B:Z

    iput-object p6, p0, LX/CPo;->A06:LX/8UT;

    iput-object p2, p0, LX/CPo;->A02:LX/1pt;

    iput p11, p0, LX/CPo;->A00:I

    iput-object p5, p0, LX/CPo;->A05:LX/9q9;

    iput-object p10, p0, LX/CPo;->A0A:Ljava/lang/Integer;

    iput-object p3, p0, LX/CPo;->A03:LX/3E7;

    iput-object p4, p0, LX/CPo;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    iget-object v0, p0, LX/CPo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v1, v2, LX/Bst;->A01:LX/Bsu;

    iput-object v0, v1, LX/Bsu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CPo;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPo;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPo;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/CPo;->A0B:Z

    invoke-virtual {v2, v0}, LX/Bst;->A2D(Z)V

    iget-object v0, p0, LX/CPo;->A06:LX/8UT;

    iput-object v0, v1, LX/Bsu;->A06:LX/8UT;

    iget-object v0, p0, LX/CPo;->A02:LX/1pt;

    iput-object v0, v1, LX/Bsu;->A03:LX/1pt;

    iget v0, p0, LX/CPo;->A00:I

    iput v0, v1, LX/Bsu;->A00:I

    iget-object v0, p0, LX/CPo;->A05:LX/9q9;

    iput-object v0, v1, LX/Bsu;->A05:LX/9q9;

    iget-object v0, p0, LX/CPo;->A0A:Ljava/lang/Integer;

    iput-object v0, v1, LX/Bsu;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Bsu;->A04:LX/kzS;

    iget-object v0, p0, LX/CPo;->A03:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/CPo;->A04:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0
.end method
