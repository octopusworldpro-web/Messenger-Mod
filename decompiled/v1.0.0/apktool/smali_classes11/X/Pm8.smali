.class public final LX/Pm8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Pm8;->$t:I

    iput-object p5, p0, LX/Pm8;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Pm8;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Pm8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Pm8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Pm8;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Pm8;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "graph_call_failed"

    :cond_0
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Pm8;->A04:Ljava/lang/Object;

    check-cast v0, LX/291;

    invoke-static {v0}, LX/291;->A00(LX/291;)LX/OXA;

    iget-object v1, p0, LX/Pm8;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pm8;->A04:Ljava/lang/Object;

    check-cast v2, LX/293;

    iget-object v3, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "graph_call_failed"

    :cond_2
    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/293;->A00(LX/293;)LX/4wO;

    sget-object v2, LX/0PC;->A18:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A05:LX/4yX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/Pm8;->$t:I

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A07()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "error"

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "result"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;->mUserId:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;->mNonce:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Pm8;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v7, p0, LX/Pm8;->A04:Ljava/lang/Object;

    check-cast v7, LX/291;

    invoke-static {v7}, LX/291;->A00(LX/291;)LX/OXA;

    iget-object v6, p0, LX/Pm8;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v6, v0, v11}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v5, p0, LX/Pm8;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v0, LX/292;->A01:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v10, v0, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v0, LX/292;->A02:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/291;->A01(LX/291;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v10}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/291;->A00(LX/291;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/OXA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/caa/common/previouslyauthenticatednonce/PreviouslyAuthenticatedNonceHelper$savePreviouslyAuthenticatedCredential$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/291;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v3, v0, v4, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "uid_or_nonce_null_or_empty"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "null_credentials"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v1, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    const-string v0, "null_bundle"

    goto/16 :goto_2

    :cond_3
    iget-object v10, p0, LX/Pm8;->A04:Ljava/lang/Object;

    check-cast v10, LX/293;

    iget-object v8, p0, LX/Pm8;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v7, p0, LX/Pm8;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, LX/Pm8;->A03:Ljava/lang/Object;

    check-cast v9, LX/4yX;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A07()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A07()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "error"

    const/4 v6, 0x1

    :try_start_1
    const-string v0, "result"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mNonce:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/293;->A00(LX/293;)LX/4wO;

    sget-object v2, LX/0PC;->A17:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A05:LX/4yX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v1, v2, v0}, LX/4wO;->A00(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/caa/common/blockstore/MaaBlockStoreHelper$trySaveToBlockStore$1;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/caa/common/blockstore/MaaBlockStoreHelper$trySaveToBlockStore$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_4
    const-string v0, "uid_or_nonce_null_or_empty"

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "null_credentials"

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    const-string v5, "error"

    const-string v0, "null_bundle"

    goto :goto_0

    :catch_0
    move-exception v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MaaBlockStoreHelper"

    const-string v0, "Failed to save credentials to block store"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "unknown_error"

    :cond_7
    :goto_0
    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/293;->A00(LX/293;)LX/4wO;

    sget-object v2, LX/0PC;->A18:Ljava/lang/Integer;

    sget-object v1, LX/4yX;->A05:LX/4yX;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "unknown_error"

    :cond_8
    :goto_2
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v0, p0, LX/Pm8;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Pm8;->A04:Ljava/lang/Object;

    check-cast v0, LX/291;

    invoke-static {v0}, LX/291;->A00(LX/291;)LX/OXA;

    iget-object v2, p0, LX/Pm8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/Pm8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_a
    return-void
.end method
