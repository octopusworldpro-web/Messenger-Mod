.class public final LX/CPR;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/3E7;

.field public final A02:LX/1Yw;

.field public final A03:LX/9q9;

.field public final A04:LX/8UT;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/CPR;->A07:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/CPR;->A06:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/CPR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p9, p0, LX/CPR;->A08:Z

    iput-object p1, p0, LX/CPR;->A00:LX/1pt;

    iput-object p4, p0, LX/CPR;->A03:LX/9q9;

    iput-object p5, p0, LX/CPR;->A04:LX/8UT;

    iput-object p2, p0, LX/CPR;->A01:LX/3E7;

    iput-object p3, p0, LX/CPR;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CPR;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPR;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CPR;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/CPR;->A08:Z

    invoke-virtual {v2, v0}, LX/A5x;->A2D(Z)V

    iget-object v0, p0, LX/CPR;->A00:LX/1pt;

    iget-object v1, v2, LX/A5x;->A01:LX/A5w;

    iput-object v0, v1, LX/A5w;->A03:LX/1pt;

    iget-object v0, p0, LX/CPR;->A03:LX/9q9;

    iput-object v0, v1, LX/A5w;->A04:LX/9q9;

    iget-object v0, p0, LX/CPR;->A04:LX/8UT;

    iput-object v0, v1, LX/A5w;->A05:LX/8UT;

    iget-object v0, p0, LX/CPR;->A01:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/A5w;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/A5w;->A00:I

    iget-object v0, p0, LX/CPR;->A02:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    return-object v0
.end method
