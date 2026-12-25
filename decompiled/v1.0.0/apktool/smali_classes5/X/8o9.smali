.class public final LX/8o9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 3

    check-cast p3, LX/8oA;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    iget-object v0, p3, LX/8oA;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    iget-object v0, p3, LX/8oA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p3, LX/8oA;->A02:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v1, p3, LX/8oA;->A03:LX/2uJ;

    iget-object v0, v2, LX/2uP;->A01:LX/2uO;

    iput-object v1, v0, LX/2uO;->A05:LX/2uJ;

    iget-object v0, p3, LX/8oA;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p3, LX/8oA;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v2}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oA;

    return-object v0
.end method
