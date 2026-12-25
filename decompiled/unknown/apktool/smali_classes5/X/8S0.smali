.class public final LX/8S0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8S0;->A00:LX/13Y;

    const/16 v0, 0x443a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/8S0;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/8S0;)LX/2OC;
    .locals 0

    iget-object p0, p0, LX/8S0;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2OC;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/8S0;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A01()LX/1Ab;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0, p2}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_0
    invoke-static {p0}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A00()LX/1Ab;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A03()LX/1Ab;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/8S0;->A00(LX/8S0;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A02()LX/1Ab;

    move-result-object v0

    goto :goto_0
.end method
