.class public final LX/48P;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LX/1bS;

.field public final synthetic val$currentToken:LX/1bB;


# direct methods
.method public constructor <init>(LX/1bB;LX/1bS;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/48P;->val$currentToken:LX/1bB;

    iput-object p2, p0, LX/48P;->this$0:LX/1bS;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "token_type"

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v1, "campaign_id"

    invoke-virtual {p2, v4}, LX/1bS;->BNA(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "token_zero_rating_status"

    invoke-virtual {p2, v4}, LX/1bS;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reg_status"

    invoke-virtual {p2, v4, p1}, LX/1bS;->DCI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    invoke-virtual {p2, v4, p1, v3}, LX/1bS;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_name"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "carrier_id"

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, LX/1bS;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "token_hash"

    invoke-virtual {p2, v4, p1}, LX/1bS;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fast_token_hash"

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, LX/1bS;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "token_eligibility_hash"

    invoke-virtual {p2, v4, p1}, LX/1bS;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1bS;->E9t(LX/1bB;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->mTorqueEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_torque_enabled"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1bS;->E9t(LX/1bB;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->mPassRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pass_rate"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "rewrite_rules_hash"

    iget-object v0, p2, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
