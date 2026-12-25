.class public final LX/9le;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/9le;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/9le;->A03:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/9le;->A04:Z

    iput-object p2, p0, LX/9le;->A01:LX/1Yw;

    iput-object p1, p0, LX/9le;->A00:LX/3E7;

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

    invoke-static {v0, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1}, LX/9k9;->A08(LX/1Wa;)LX/9kA;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9kA;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/9le;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9kA;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/9le;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/9kA;->A2A(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iget-object v1, v2, LX/9kA;->A01:LX/9k9;

    iput-object v0, v1, LX/9k9;->A01:LX/1pt;

    iput-object v0, v1, LX/9k9;->A02:LX/kzS;

    iget-boolean v0, p0, LX/9le;->A04:Z

    iput-boolean v0, v1, LX/9k9;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9k9;->A06:Z

    iget-object v0, p0, LX/9le;->A00:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/9le;->A01:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9kA;->A27()LX/9k9;

    move-result-object v0

    return-object v0
.end method
