.class public final Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;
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
.field public allow:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "allow"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public baseState:LX/Qis;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "baseState"
    .end annotation
.end field

.field public deny:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "deny"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "privacyTargeting"
    .end annotation
.end field

.field public tagExpansionState:LX/gVN;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tagExpansionState"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/gVN;->A02:LX/gVN;

    sget-object v0, LX/Qis;->A02:LX/Qis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    iput-object v3, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    iput-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    iget-object v5, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    iget-object v2, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    const-string v0, "UAFPrivacyRowInput(privacyTargeting="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", allow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deny="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagExpansionState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseState="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->privacyTargeting:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->allow:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->deny:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->tagExpansionState:LX/gVN;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInput;->baseState:LX/Qis;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyRowInputTargetingFields;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
