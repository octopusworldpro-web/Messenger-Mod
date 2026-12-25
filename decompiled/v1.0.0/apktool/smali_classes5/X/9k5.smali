.class public final LX/9k5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:LX/9k4;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9k5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9k5;->A03:LX/9k4;

    iput-object p4, p0, LX/9k5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p5, p0, LX/9k5;->A00:F

    iput-object p2, p0, LX/9k5;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v3

    iget-object v0, p0, LX/9k5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/9k5;->A03:LX/9k4;

    invoke-virtual {v3, v0}, LX/9k7;->A29(LX/9k4;)V

    iget v2, p0, LX/9k5;->A00:F

    iget-object v1, v3, LX/9k7;->A01:LX/9k6;

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9k6;->A00:I

    iget-object v0, p0, LX/9k5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/9k5;->A02:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/9k7;->A27()LX/9k6;

    move-result-object v0

    return-object v0
.end method
