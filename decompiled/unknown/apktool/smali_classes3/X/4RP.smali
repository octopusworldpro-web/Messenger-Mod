.class public final LX/4RP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1JK;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/4RP;->A01:LX/1JK;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)V
    .locals 4

    iget-object v3, p0, LX/4RP;->A01:LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "conditionalWorker/"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "failures/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;J)V
    .locals 4

    iget-object v3, p0, LX/4RP;->A01:LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "conditionalWorker/"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5L1;)Z
    .locals 4

    iget-object v3, p0, LX/4RP;->A01:LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "conditionalWorker/"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "executed/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-interface {p2}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    iget-object v2, p0, LX/4RP;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v1, 0x0

    check-cast v2, LX/2wo;

    const-string v0, "getBoolean"

    invoke-static {v3, v2, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
