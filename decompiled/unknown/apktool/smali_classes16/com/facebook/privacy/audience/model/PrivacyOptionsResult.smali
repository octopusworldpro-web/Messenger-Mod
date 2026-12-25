.class public final Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/privacy/audience/model/PrivacyOptionsResultDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/privacy/audience/model/PrivacyOptionsResultSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "audience_picker_description_override"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "LX/KYP;",
            ">;"
        }
    .end annotation
.end field

.field public basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "basic_privacy_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;",
            ">;"
        }
    .end annotation
.end field

.field public defaultPrivacyInfo:LX/g3C;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "default_privacy_info"
    .end annotation
.end field

.field public expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "expandable_privacy_option_indices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "friend_list_privacy_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;",
            ">;"
        }
    .end annotation
.end field

.field public isResultFromServer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_result_from_server"
    .end annotation
.end field

.field public isSelectedOptionExternal:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_selected_option_external"
    .end annotation
.end field

.field public primaryOptionIndices:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "primary_option_indices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public privacyScopeForComposer:LX/g3D;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "privacy_scope_for_composer"
    .end annotation
.end field

.field public privacyWriteId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "privacy_write_id"
    .end annotation
.end field

.field public recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recent_privacy_option"
    .end annotation
.end field

.field public recentPrivacyOptionIndex:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recent_privacy_option_index"
    .end annotation
.end field

.field public selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "selected_privacy_option"
    .end annotation
.end field

.field public selectedPrivacyOptionIndex:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "selected_privacy_option_index"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->defaultPrivacyInfo:LX/g3C;

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    iput-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    iput-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyScopeForComposer:LX/g3D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;
    .locals 3
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, p1}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v0, p1}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_e

    const/4 v4, 0x1

    if-eq p1, p0, :cond_d

    instance-of v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    check-cast p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v0}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v0}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    xor-int v0, v2, v1

    if-nez v0, :cond_e

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    xor-int v0, v2, v1

    if-nez v0, :cond_e

    if-nez v2, :cond_b

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    iget v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    if-ne v1, v0, :cond_e

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v0}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    iget v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    if-ne v1, v0, :cond_e

    iget-object v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    iget-object v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v0}, LX/gxZ;->A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    iget-boolean v0, p1, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    if-ne v1, v0, :cond_e

    :cond_d
    return v4

    :cond_e
    return v5
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "basicPrivacyOptions"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "friendListOptions"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "primaryOptionIndices"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "expandablePrivacyOptionIndices"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "selectedPrivacyOptionIndex"

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "selectedPrivacyOption"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "defaultPrivacyInfo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "audiencePickerDescriptionFromServer"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "privacyWriteId"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "recentPrivacyOptionIndex"

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "recentPrivacyOption"

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isSelectedOptionExternal"

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "privacyScopeForComposer"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->basicPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->friendListPrivacyOptions:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->primaryOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->expandablePrivacyOptionIndices:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOptionIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->selectedPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->audiencePickerDescriptionFromServer:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/avr;->A09(Landroid/os/Parcel;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->privacyWriteId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOptionIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->recentPrivacyOption:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isSelectedOptionExternal:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/privacy/audience/model/PrivacyOptionsResult;->isResultFromServer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
