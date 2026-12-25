.class public final LX/6Rw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Rw;->A02:LX/13Y;

    const/16 v1, 0x43cd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Rw;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6Rw;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(LX/6Rw;LX/1Ab;)LX/1Ab;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/6Rw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/2HC;->A00(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/TtM;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2HC;->A03:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/TtM;->A04:LX/TtM;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtM;

    :cond_0
    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 5

    iget-boolean v0, p0, LX/6Rw;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/2HC;->A05:LX/1Ab;

    invoke-static {p0, v4}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0, v4}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_1
    iput-boolean v3, p0, LX/6Rw;->A00:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto :goto_0
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/2HC;->A04:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    sget-object v0, LX/2HC;->A05:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6Rw;->A00:Z

    :cond_0
    return-void
.end method

.method public final A06(LX/TtM;)V
    .locals 3

    sget-object v0, LX/2HC;->A03:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/2HC;->A04:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 2

    sget-object v0, LX/2HC;->A06:LX/1Ab;

    invoke-static {p0, v0}, LX/6Rw;->A01(LX/6Rw;LX/1Ab;)LX/1Ab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/6Rw;->A00(LX/6Rw;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method
