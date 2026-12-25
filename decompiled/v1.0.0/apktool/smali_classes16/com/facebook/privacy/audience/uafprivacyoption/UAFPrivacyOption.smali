.class public final Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public currentTagExpansion:LX/gVM;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "currentTagExpansion"
    .end annotation
.end field

.field public descriptionText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "descriptionText"
    .end annotation
.end field

.field public excludedMembers:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "excludedMembers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;",
            ">;"
        }
    .end annotation
.end field

.field public explanation:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "explanation"
    .end annotation
.end field

.field public iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "iconImage"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public includedMembers:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "includedMembers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;",
            ">;"
        }
    .end annotation
.end field

.field public infoType:LX/gVL;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "infoType"
    .end annotation
.end field

.field public isEarlyAccessOn:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isEarlyAccessOn"
    .end annotation
.end field

.field public isMostRecent:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMostRecent"
    .end annotation
.end field

.field public isPrimary:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPrimary"
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isSelected"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "label"
    .end annotation
.end field

.field public legacyGraphApiPrivacyJson:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "legacyGraphApiPrivacyJson"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public optionKey:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "optionKey"
    .end annotation
.end field

.field public privacyPostParam:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "privacyPostParam"
    .end annotation
.end field

.field public privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "privacyRowInput"
    .end annotation
.end field

.field public rendererType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rendererType"
    .end annotation
.end field

.field public savedCustomPrivacyType:LX/gV3;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "savedCustomPrivacyType"
    .end annotation
.end field

.field public tagExpansionOptions:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tagExpansionOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "LX/gVM;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v4, LX/gVM;->A02:LX/gVM;

    sget-object v3, LX/gVL;->A02:LX/gVL;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    iput-boolean v5, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    iput-boolean v5, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    iput-boolean v5, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    iput-object v4, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    iput-object v3, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    iput-object v2, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    iput-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    iput-object v6, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;

    iget-object v0, v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->typeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->photoUri:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    iget-boolean v13, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    iget-boolean v12, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    iget-boolean v11, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    iget-object v10, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    iget-object v9, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    iget-object v8, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    iget-object v7, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    iget-object v4, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    iget-object v2, v2, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    const-string v0, "UAFPrivacyOption(name="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", optionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyGraphApiPrivacyJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyPostParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", explanation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x37d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEarlyAccessOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrimary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMostRecent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentTagExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savedCustomPrivacyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedMembers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", includedMembers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagExpansionOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyRowInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rendererType="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->optionKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyPostParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->explanation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->descriptionText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isEarlyAccessOn:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isPrimary:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isSelected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->isMostRecent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->infoType:LX/gVL;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->savedCustomPrivacyType:LX/gV3;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->excludedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->includedMembers:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->A00(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->tagExpansionOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->privacyRowInput:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->rendererType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2
.end method
