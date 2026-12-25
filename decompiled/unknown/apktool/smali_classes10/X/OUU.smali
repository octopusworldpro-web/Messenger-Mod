.class public final LX/OUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OUU;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;
    .locals 2

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "social_messenger/share_with_audience/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "type"

    invoke-static {p1, p2, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_1
    return-object v2
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/OUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {p1, p2, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "id"

    invoke-static {p1, p2, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/OUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const-string v0, "name"

    invoke-static {p1, p2, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OUU;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    const-string v0, "type"

    invoke-static {p1, p3, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    const-string v0, "id"

    invoke-static {p1, p3, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    const-string v0, "name"

    invoke-static {p1, p3, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-string v0, "icon"

    invoke-static {p1, p3, v0}, LX/OUU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-interface {v4, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v4, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v4, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v4, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
.end method
