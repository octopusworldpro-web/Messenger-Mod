.class public final Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;
.super Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    iput-boolean v1, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;

    iget-boolean v1, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;->A00:LX/Wk8;

    const-string v0, "IABViewModeLaunchConfig(initViewMode="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$FullScreen;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
