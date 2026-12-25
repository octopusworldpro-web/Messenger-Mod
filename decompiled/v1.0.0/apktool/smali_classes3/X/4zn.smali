.class public final LX/4zn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;
    .locals 5

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v0, LX/1AZ;->A0B:LX/1Ab;

    const-string v3, "fxcal/feta_info"

    const/4 v2, 0x1

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v0, v2}, LX/1JK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 3

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1}, LX/4zn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const-string v0, "feta_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1}, LX/4zn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const-string v0, "feta_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 3

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {p1}, LX/4zn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const-string v0, "feta_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {p1}, LX/4zn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const-string v0, "feta_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
