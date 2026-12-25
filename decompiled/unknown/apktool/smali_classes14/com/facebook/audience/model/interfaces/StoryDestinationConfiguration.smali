.class public final Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

.field public A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

.field public A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/audience/model/interfaces/GroupStoryData;Lcom/facebook/audience/model/interfaces/MomentsStoryData;Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    iput-object p2, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    iput-object p3, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    iput-boolean p4, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    iget-object v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    iget-object v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    iget-object v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    iget-object v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
