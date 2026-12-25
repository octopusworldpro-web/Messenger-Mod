.class public Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "privacyTargeting"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allow"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "deny"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tagExpansionState"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "baseState"

    iget-object v0, p3, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
