.class public final Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem$Serializer;
.end annotation


# static fields
.field public static volatile A0E:LX/jpF;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

.field public A02:LX/jpF;

.field public A03:LX/joR;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/jpF;
    .locals 2

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0B:Ljava/util/Set;

    const-string v0, "tagType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A02:LX/jpF;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0E:LX/jpF;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0E:LX/jpF;

    if-nez v0, :cond_1

    sget-object v0, LX/jpF;->A02:LX/jpF;

    sput-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0E:LX/jpF;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0E:LX/jpF;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    iget v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    iget-object v0, p1, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00()LX/jpF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00()LX/jpF;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00()LX/jpF;

    move-result-object v0

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A01:Lcom/facebook/pages/app/composer/activity/xytag/model/TagEligibility;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A03:LX/joR;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A02:LX/jpF;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/pages/app/composer/activity/xytag/model/TagItem;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
