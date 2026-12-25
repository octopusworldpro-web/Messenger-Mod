.class public Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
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
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "icon_name"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "option_key"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_json"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wildcard_option"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A00:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wildcard_option_key"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wildcard_renderer_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ComposerStoriesCreationPrivacyData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
