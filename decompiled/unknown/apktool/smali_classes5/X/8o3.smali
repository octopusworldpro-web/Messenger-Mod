.class public final LX/8o3;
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
    .locals 2

    check-cast p3, LX/8o4;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p3, LX/8o4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p3, LX/8o4;->A00:LX/9k4;

    invoke-virtual {v1, v0}, LX/9k7;->A29(LX/9k4;)V

    iget-object v0, p3, LX/8o4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v1}, LX/9k7;->A27()LX/9k6;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8o4;

    return-object v0
.end method
