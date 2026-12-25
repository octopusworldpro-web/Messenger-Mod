.class public final Lcom/facebook/messaging/threadview/params/ThreadViewData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4c

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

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

    instance-of v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v2, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string v0, "ThreadViewData(threadViewParams="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadInitParamsMetadata="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
