.class public final Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/privacy/audience/model/utils/PrivacyParameterDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/privacy/audience/model/utils/PrivacyParameterSerializer;
.end annotation


# instance fields
.field public final allow:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "allow"
    .end annotation
.end field

.field public final deny:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "deny"
    .end annotation
.end field

.field public final friends:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "friends"
    .end annotation
.end field

.field public final settings:Lcom/facebook/privacy/audience/model/utils/PrivacyParameter$Settings;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "settings"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;->allow:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;->deny:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;->friends:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/utils/PrivacyParameter;->settings:Lcom/facebook/privacy/audience/model/utils/PrivacyParameter$Settings;

    return-void
.end method
