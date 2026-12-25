.class public final LX/3jD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3jD;->A04:LX/13X;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3jD;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3jD;->A01:LX/13X;

    const/16 v0, 0x43cd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3jD;->A00:LX/13X;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3jD;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;
    .locals 30

    const-string/jumbo v0, "uid"

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_token"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v0, "user_storage_key_prev"

    invoke-static {v4, v0, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v0, "machine_id"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "auth_secure_device_id"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "secret"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v0, 0x791

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    const-string/jumbo v0, "session_key"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x277

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A04(LX/29j;)Lcom/facebook/common/util/TriState;

    move-result-object v15

    const-string v0, "analytics_claim"

    invoke-static {v4, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "bpl_interstitial_version"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string/jumbo v3, "is_account_confirmed"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v8

    const-string v3, "has_encrypted_backup"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v14

    const-string/jumbo v3, "is_msplit_account"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v12

    const-string/jumbo v3, "is_spectra_account"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v9

    const-string/jumbo v3, "is_dema_plus_account"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v13

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v5, v3, LX/3jD;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2HC;

    sget-object v5, LX/2HC;->A01:LX/1Ab;

    invoke-static {v5, v1}, LX/2HC;->A00(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, v6, LX/2HC;->A00:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x2

    if-eqz v14, :cond_0

    const/4 v6, 0x4

    :cond_0
    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v7

    invoke-interface {v7, v5, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_1
    if-eqz v1, :cond_3

    const-string v5, "consent_ux_phase3_group"

    invoke-static {v4, v5, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v5, LX/1RY;->A01:LX/1Aa;

    invoke-static {v5, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v5, v3, LX/3jD;->A01:LX/13X;

    invoke-static {v5}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-interface {v5, v6, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_2
    const-string/jumbo v2, "is_in_ixt_migration"

    invoke-virtual {v4, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v5

    sget-object v2, LX/1RY;->A08:LX/1Aa;

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v2, v3, LX/3jD;->A01:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_3
    invoke-static {}, LX/5BV;->A00()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v1, :cond_4

    :goto_0
    sget-object v2, LX/1RY;->A06:LX/1Aa;

    invoke-virtual {v2, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    iget-object v2, v3, LX/3jD;->A01:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v2, v4, v12}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_4
    iget-object v2, v3, LX/3jD;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RR;

    const/16 v2, 0x414d

    invoke-static {v11, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RV;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v2, LX/1RV;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/1RY;->A07:LX/1Aa;

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    invoke-static {v4}, LX/1RR;->A00(LX/1RR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v6, v9}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v7

    if-eqz v9, :cond_5

    sget-object v2, LX/1RY;->A0A:LX/1Aa;

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v4}, LX/1RR;->A00(LX/1RR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-interface {v6, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const/4 v6, 0x3

    if-ge v0, v6, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v7, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :cond_5
    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_6
    iput-object v5, v4, LX/1RR;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    sget-object v0, LX/1RY;->A04:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    iget-object v0, v3, LX/3jD;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v13}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_7
    const/16 v25, 0x0

    if-eqz p4, :cond_a

    move-object/from16 v5, p3

    if-eqz v10, :cond_9

    goto :goto_1

    :cond_8
    sget-object v2, LX/1RY;->A00:LX/1Aa;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1RY;->A02:LX/1Aa;

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    sget-object v2, LX/1RY;->A09:LX/1Aa;

    invoke-static {v2, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v2, v3, LX/3jD;->A01:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v4, v8}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    xor-int/lit8 v2, v8, 0x1

    invoke-static {v4, v5, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/3jD;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v10}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/3jD;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v0, ":cookiesArrayMissing"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "server did not return session cookie when asked."

    invoke-interface {v4, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/3jD;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v0, ":IOException"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Unable to serialize session cookie."

    invoke-interface {v3, v4, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    new-instance v14, Lcom/facebook/auth/credentials/FacebookCredentials;

    move-object/from16 v28, p2

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v29}, Lcom/facebook/auth/credentials/FacebookCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, Lcom/facebook/auth/protocol/AuthenticationResultImpl;-><init>(Lcom/facebook/auth/credentials/FacebookCredentials;Lcom/facebook/common/util/TriState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method
