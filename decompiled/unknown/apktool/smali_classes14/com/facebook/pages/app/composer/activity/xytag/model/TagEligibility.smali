.class public final Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A00:Lcom/facebook/pages/app/composer/activity/xytag/model/TagHelpLink;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
