.class public final Lcom/facebook/pages/app/stories/model/font/BizStoryFont;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;

    iget-object v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A00:I

    iget v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A01:I

    iget v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A02:I

    iget v0, p1, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    iget v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/pages/app/stories/model/font/BizStoryFont;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
