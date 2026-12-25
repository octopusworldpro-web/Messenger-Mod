.class public final LX/edA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRh;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Vm2;

.field public final A03:LX/e8h;

.field public final A04:LX/e2N;

.field public final A05:LX/fRi;

.field public final A06:LX/dfA;

.field public final synthetic A07:LX/fRi;

.field public final synthetic A08:LX/d1E;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;LX/e8h;LX/e2N;LX/fRi;LX/dfA;LX/d1E;)V
    .locals 1

    iput-object p5, p0, LX/edA;->A07:LX/fRi;

    iput-object p7, p0, LX/edA;->A08:LX/d1E;

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/edA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/edA;->A05:LX/fRi;

    iput-object p3, p0, LX/edA;->A03:LX/e8h;

    iput-object p4, p0, LX/edA;->A04:LX/e2N;

    iput-object p6, p0, LX/edA;->A06:LX/dfA;

    iput-object p2, p0, LX/edA;->A02:LX/Vm2;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/edA;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo v0, "promiseID"

    invoke-static {p0, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "javascript_interface_error"

    invoke-virtual {p0, v0, v1, p3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/edA;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/edA;->A06:LX/dfA;

    const-string p0, "Missing or malformed object data"

    const-string v1, "INVALID_PARAM"

    iget-object v0, v0, LX/dfA;->A00:LX/d1E;

    invoke-virtual {v0, p1, p0, v1}, LX/d1E;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public EvP(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    iget-object v0, p0, LX/edA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/fRi;->EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onAuthorizeAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Ewd(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/edA;->A08:LX/d1E;

    iget-object v0, v2, LX/d1E;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erW;

    invoke-direct {v0, v2}, LX/erW;-><init>(LX/d1E;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRi;->Ewc(I)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onBeginLoad: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EyA(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->Ey9(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onCanCreateShortcutAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EzB(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "contextTokenID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "null"

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v3, v2}, LX/fRi;->EzA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v3}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onChangeContextAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F2p(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "print"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "QuicksilverAndroid"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v1, "Received javascript errors: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onConsole: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F2s(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LX/fRi;->F2r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onConsumePurchaseAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F3A(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/edA;->A04:LX/e2N;

    invoke-virtual {v0, p1}, LX/e2N;->A02(Lorg/json/JSONObject;)Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v1, v2}, LX/fRi;->F3B(Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onContextChooseAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F3C(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "playerIDs"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "shouldCreateGroup"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v2}, LX/fRi;->F3D(Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onContextCreateAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F3G(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LX/fRi;->F3F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v2}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onContextSwitchAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F3j(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->F3i(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onCreateShortcutAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F8b(Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "content"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->FnY(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onEndGame: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FBD(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->FBC(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onFetchCatalogAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBF(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->FBE(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onFetchContextPlayersAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBM(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->FBL(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onFetchPurchasesAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FCd(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v1}, LX/fRi;->FCc(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onContextSwitchAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FDv()V
    .locals 3

    iget-object v2, p0, LX/edA;->A08:LX/d1E;

    iget-object v0, v2, LX/d1E;->A0H:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/d1E;->A01:J

    iget-object v0, p0, LX/edA;->A07:LX/fRi;

    invoke-interface {v0}, LX/fRi;->onGameReady()V

    return-void
.end method

.method public FE6(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sdkVersion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v3, v2, v1}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v3, v2, v1}, LX/fRi;->FE5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGenericDialogAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FE8(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sdkVersion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v3, v2, v1}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v3, v2, v1}, LX/fRi;->FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGenericDialogAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FEI(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v1}, LX/fRi;->FEH(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetClipboardTextAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FEK(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->FEJ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetConnectedPlayersAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FEN(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "placementID"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v2, v1}, LX/fRi;->FEO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetInterstitialAdAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FER(Lorg/json/JSONObject;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "keys"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v5, v3}, LX/fRi;->FEQ(Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v5}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetPlayerDataAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FET(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "placementID"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v2, v1}, LX/fRi;->FES(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetRewardedVideoAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FEV(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "requestPayload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LX/fRi;->FEU(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onGetSignedPlayerInfoAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FF1(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v1}, LX/fRi;->FF0(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onHideBannerAdAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FGV(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "sdkVersion"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v0, ""

    :goto_0
    invoke-interface {v3, v2, v0}, LX/fRi;->FGU(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onInitializeAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FJR(Lorg/json/JSONObject;)V
    .locals 8

    const-string v5, "javascript_interface_error"

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "content"

    invoke-static {p1, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "adInstanceID"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {p1, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "userIntentLevel"

    invoke-static {v1, v0}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "gamesAdUxScore"

    invoke-static {v1, v0}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Error getting optional fields in onLoadAdAsync: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v7, v6, v3, v4}, LX/fRi;->FJQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onLoadAdAsync: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FJT(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "content"

    invoke-static {p1, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "placementID"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "BOTTOM"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "bannerPosition"

    invoke-static {v2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v4, v3, v1}, LX/fRi;->FJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onLoadBannerAdAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FLa(Lorg/json/JSONObject;)V
    .locals 17

    :try_start_0
    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-static {v2}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, v0, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "matchTag"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "dialogTitle"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "dialogTextLineOne"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "dialogTextLineTwo"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "dialogButtonText"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "bannerSearchText"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "bannerRetryText"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "bannerMatchFoundText"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "bannerUserAlreadyInThreadText"

    invoke-static {v3, v1}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v1, "switchContextWhenMatched"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    const/4 v15, 0x0

    :goto_0
    :try_start_2
    const-string/jumbo v1, "offlineMatch"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    const/16 v16, 0x0

    :goto_1
    :try_start_4
    invoke-interface/range {v4 .. v16}, LX/fRi;->FLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    iget-object v1, v0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onMatchPlayerAsync: "

    invoke-static {v1, v2, v0, v3}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FOp(Lorg/json/JSONObject;)V
    .locals 18

    :try_start_0
    move-object/from16 v7, p1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/edA;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    invoke-static {v7}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    const-string v2, "content"

    invoke-static {v7, v2}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "effectID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "effect_id"

    const-string/jumbo v13, "reason"

    const-string v12, "feed_cta"

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "ar_game_id"

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "ar_game_payload"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "cameraType"

    invoke-static {v2, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v5, "FEED_COMPOSER"

    :goto_0
    const-string v4, "device_position"

    const-string v3, "front"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v15, "com.facebook.inspiration.urilauncher.InspirationUriLauncherActivity"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v2, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/dCM;->A02:LX/dCM;

    iget v1, v0, LX/dCM;->code:I

    iget-object v0, v9, LX/edA;->A02:LX/Vm2;

    invoke-static {v2, v0, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v9, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onOpenCameraWithEffectAsync: "

    invoke-static {v1, v7, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FSH(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v1}, LX/fRi;->FSG(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onPerformHapticFeedbackAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FVr(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRi;->FVs(I)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onProgressLoad: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FWK(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v1, "config"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "productID"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "developerPayload"

    invoke-static {v1, v0}, LX/edA;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, v1}, LX/fRi;->FWJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onPurchaseAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FWn()V
    .locals 1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0}, LX/fRi;->FWo()V

    return-void
.end method

.method public FY3()V
    .locals 1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0}, LX/fRi;->FY2()V

    return-void
.end method

.method public Fbi(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onScore: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FdT(Lorg/json/JSONObject;)V
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "sdkVersion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "isSecureShieldRequest"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/edA;->A04:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/drM;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/FBy;->A00:LX/2wd;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v5, v6, v7}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, LX/fRi;->FdS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    move v8, v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onSendPassThroughAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fdo(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, LX/fRi;->Fdn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v2}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onSetClipboardTextAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fdt(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "data"

    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHo;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v2, v1}, LX/fRi;->Fdu(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v2}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onSetPlayerDataAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fdy(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    const-string v0, "content"

    invoke-static {p1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->Fdx(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onSetSessionData: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fe6(Lorg/json/JSONObject;)V
    .locals 19

    const-string/jumbo v5, "url"

    const-string/jumbo v7, "video"

    const-string v1, "media"

    const-string/jumbo v8, "switchContext"

    const-string/jumbo v9, "shareDestination"

    const-string/jumbo v10, "pollID"

    const-string v11, "data"

    :try_start_0
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "image"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    :goto_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v15, v16

    goto :goto_1

    :cond_3
    move-object/from16 v14, v16

    goto :goto_0

    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    goto :goto_5

    :goto_4
    invoke-static {v5}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v11, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/facebook/quicksilver/common/sharing/InstantGameVideoShareMedia;->A00:Landroid/net/Uri;

    :goto_5
    iget-object v10, v4, LX/edA;->A05:LX/fRi;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    invoke-interface/range {v10 .. v18}, LX/fRi;->Fe7(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {v4, v12}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v4, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onShareAsync: "

    invoke-static {v1, v3, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FeT(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "adInstanceID"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-interface {v0, v2, v1}, LX/fRi;->FeS(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onShowAdAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fhj(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/edA;->A05:LX/fRi;

    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRi;->Fhi(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onSubscribeBotAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fjb(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LX/cHr;->A0o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/edA;->A05:LX/fRi;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, v1}, LX/fRi;->Fja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0, v3}, LX/edA;->A03(LX/edA;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Invalid JSON content received by onChangeContextAsync: "

    invoke-static {v1, p1, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G31(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-static {p3}, LX/edA;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/edA;->A06:LX/dfA;

    iget-object v0, v0, LX/dfA;->A00:LX/d1E;

    invoke-virtual {v0, v1, p1, p2}, LX/d1E;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/edA;->A03:LX/e8h;

    const-string v0, "Trying to reject a message with invalid JSON: "

    invoke-static {v1, p3, v0, v2}, LX/edA;->A02(LX/e8h;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
