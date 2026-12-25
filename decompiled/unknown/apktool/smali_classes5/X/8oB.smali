.class public final LX/8oB;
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
    .locals 4

    check-cast p3, LX/8oC;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p3, LX/8oC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v3}, LX/Kf1;->A2A(Z)V

    iget-object v1, v2, LX/Kf1;->A01:LX/Kqt;

    iput-boolean v3, v1, LX/Kqt;->A04:Z

    iget-boolean v0, p3, LX/8oC;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Kqt;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p3, LX/8oC;->A03:Z

    invoke-virtual {v2, v0}, LX/Kf1;->A2B(Z)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, p3, LX/8oC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/3G4;->A15(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oC;

    return-object v0
.end method
