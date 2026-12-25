.class public final LX/48Q;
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
.field public final synthetic this$0:LX/3xD;

.field public final synthetic val$currentToken:LX/1bB;


# direct methods
.method public constructor <init>(LX/1bB;LX/3xD;)V
    .locals 4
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

    iput-object p1, p0, LX/48Q;->val$currentToken:LX/1bB;

    iput-object p2, p0, LX/48Q;->this$0:LX/3xD;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "token_type"

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/3xD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2, v3}, LX/3xD;->BNA(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "campaign_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iget-object v1, v0, LX/3nM;->A02:Ljava/lang/String;

    const-string/jumbo v0, "token_zero_rating_status"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3, p1}, LX/3xD;->DCI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reg_status"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    invoke-virtual {p2, v3, p1, v2}, LX/3xD;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_name"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, LX/3xD;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3, p1}, LX/3xD;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token_hash"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, LX/3xD;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fast_token_hash"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3, p1}, LX/3xD;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token_eligibility_hash"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-static {v0, p2}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A03:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    iget-boolean v0, v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->mTorqueEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_torque_enabled"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-static {v0, p2}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A03:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    iget-wide v0, v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->mPassRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pass_rate"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "rewrite_rules_hash"

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
