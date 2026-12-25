.class public final Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c021

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    const v1, 0x34094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02:LX/13X;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A08:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01:LX/13X;

    const/16 v0, 0x465a

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A0A:Lcom/google/common/base/Optional;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A06:LX/13X;

    const/16 v1, 0x4121

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05:LX/13X;

    const v1, 0x301ef

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03:LX/13X;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A09:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00:LX/0s4;

    return-void
.end method

.method public static A00(Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;
    .locals 5

    const-string v2, "dbl_local_auth"

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "_"

    invoke-static {v2, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v1

    const-string v0, "credentials"

    invoke-interface {v1, v0, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-virtual {v1, v2, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DeviceBasedLoginSessionPersister"

    const-string v0, "Unable to read localauth credentials from preferences"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Lcom/facebook/auth/protocol/AuthenticationResultImpl;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    invoke-virtual {v7, v12}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7, v12}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02(Ljava/lang/String;)Z

    :cond_0
    return-object v15

    :cond_1
    invoke-virtual {v7, v12}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v12}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00(Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v13, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->machineId:Ljava/lang/String;

    if-nez v13, :cond_2

    iget-object v0, v7, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    iget-object v6, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionCookieString:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->secret:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionKey:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->username:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->analyticsClaim:Ljava/lang/String;

    new-instance v9, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0A:LX/1Aa;

    check-cast v1, LX/2wo;

    invoke-virtual {v1, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v14

    iget v0, v5, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->confirmationStatus:I

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->fromDbValue(I)Lcom/facebook/common/util/TriState;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object/from16 v16, v15

    invoke-direct/range {v8 .. v16}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public A02(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XK2;

    const-string v3, "DeviceBasedLoginSessionPersister_clearPersistedSession"

    iget-object v1, v2, LX/XK2;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v2, v2, LX/XK2;->A00:Landroid/content/Context;

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/W3n;

    invoke-direct {v1, p1, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/Xbt;->A04:LX/Xbt;

    invoke-virtual {v0, v2, v3, v1}, LX/Xbt;->A02(Landroid/content/Context;Ljava/lang/String;LX/W3n;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00(Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "dbl_local_auth_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "credentials"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string/jumbo v0, "persisted_ts"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const-string/jumbo v0, "new_localauth_expiry"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    const/4 v0, 0x1

    return v0
.end method

.method public A03(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "dbl_local_auth_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v3

    const-string/jumbo v2, "persisted_ts"

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {v3, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide v1, 0x757b12c00L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public A04(Ljava/lang/String;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x204107b2000237ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo2;

    invoke-interface {v0, p1}, LX/Jo2;->ERX(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo2;

    invoke-interface {v0, p1}, LX/Jo2;->EXY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo2;

    invoke-interface {v0, p1}, LX/Jo2;->GAv(Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jo2;

    invoke-interface {v0, p1}, LX/Jo2;->GAv(Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A05(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "dbl_local_auth_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v2

    const-string v1, "credentials"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
