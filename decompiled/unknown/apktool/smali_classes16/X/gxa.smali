.class public abstract LX/gxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->typeName:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->id:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyAudienceMember;->photoUri:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
