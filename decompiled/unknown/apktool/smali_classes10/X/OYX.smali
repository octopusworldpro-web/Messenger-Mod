.class public final LX/OYX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/1Aa;

.field public A06:LX/1Aa;

.field public A07:LX/1Aa;

.field public A08:LX/1Aa;


# direct methods
.method public static final A00(LX/OYX;)LX/OUU;
    .locals 0

    iget-object p0, p0, LX/OYX;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUU;

    return-object p0
.end method

.method public static final A01(LX/OYX;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/OYX;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object p0, p0, LX/OYX;->A05:LX/1Aa;

    invoke-interface {v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/OYX;)Ljava/util/List;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/OYX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v0

    iget-object v0, v0, LX/OKg;->A07:Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to read cached quicksnap audience lists"

    const-string v0, "MsgrQuicksnapComposerAudiencePrefs"

    invoke-static {v0, p0, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/OYX;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/OYX;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OYX;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/Nwr;
    .locals 4

    invoke-static {p0}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v2

    iget-object v1, p0, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v2, v1, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Nwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nwr;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Nwr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(LX/XMa;)V
    .locals 10

    iget-object v0, p1, LX/XMa;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_0
    iget-object v6, p1, LX/XMa;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/OYX;->A00(LX/OYX;)LX/OUU;

    move-result-object v2

    iget-object v1, p0, LX/OYX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v2, v1, v3, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    return-void
.end method

.method public final A06(LX/Vdf;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OYX;->A05:LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/OYX;->A06:LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v1, p0, LX/OYX;->A07:LX/1Aa;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/Vdf;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/OYX;->A03(LX/OYX;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OYX;->A06:LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_0
    iget-object v1, p0, LX/OYX;->A07:LX/1Aa;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final A08(LX/Vdf;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/OYX;->A01(LX/OYX;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OYX;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/OYX;->A06:LX/1Aa;

    invoke-static {v1, v0, p2}, LX/MnD;->A1S(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/OYX;->A03(LX/OYX;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/OYX;->A06(LX/Vdf;)V

    :cond_0
    return-void
.end method
