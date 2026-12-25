.class public final Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadataSpec;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    check-cast p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
