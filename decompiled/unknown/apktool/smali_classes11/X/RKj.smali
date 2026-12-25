.class public final LX/RKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c409

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKj;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKj;->A02:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKj;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/common/util/TriState;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6f3;->A02:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RKj;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6f3;->A02:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RKj;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    iget-object v0, p0, LX/RKj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, LX/RKj;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/RKj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    return v0
.end method
