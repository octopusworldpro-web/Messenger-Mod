.class public final LX/CPh;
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

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {p1, p8, p7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/CPh;->A09:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/CPh;->A08:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/CPh;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p10, p0, LX/CPh;->A0A:Z

    iput v0, p0, LX/CPh;->A00:I

    iput-object p5, p0, LX/CPh;->A05:LX/9q9;

    iput-object p6, p0, LX/CPh;->A06:LX/8UT;

    iput-object p2, p0, LX/CPh;->A02:LX/1pt;

    iput-object p3, p0, LX/CPh;->A03:LX/3E7;

    iput-object p4, p0, LX/CPh;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v2

    iget-object v0, p0, LX/CPh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CPh;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPh;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9qB;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPh;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/CPh;->A0A:Z

    invoke-virtual {v2, v0}, LX/9qB;->A2D(Z)V

    iget v0, p0, LX/CPh;->A00:I

    iget-object v1, v2, LX/9qB;->A01:LX/9qA;

    iput v0, v1, LX/9qA;->A00:I

    iget-object v0, p0, LX/CPh;->A05:LX/9q9;

    iput-object v0, v1, LX/9qA;->A06:LX/9q9;

    iget-object v0, p0, LX/CPh;->A06:LX/8UT;

    iput-object v0, v1, LX/9qA;->A07:LX/8UT;

    iget-object v0, p0, LX/CPh;->A02:LX/1pt;

    iput-object v0, v1, LX/9qA;->A03:LX/1pt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9qA;->A05:LX/kzS;

    iget-object v0, p0, LX/CPh;->A03:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/CPh;->A04:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    return-object v0
.end method
