.class public final Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A02:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

.field public A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A02:LX/2Ri;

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

    instance-of v0, p1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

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

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A00:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
