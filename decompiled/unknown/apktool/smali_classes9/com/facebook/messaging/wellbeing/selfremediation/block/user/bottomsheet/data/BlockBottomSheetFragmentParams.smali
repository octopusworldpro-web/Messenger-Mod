.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/L7Y;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/L6p;

.field public A03:LX/L6h;

.field public A04:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x55

    new-instance v0, LX/RZ1;

    invoke-direct {v0, v1}, LX/RZ1;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    const-string v0, "BlockBottomSheetFragmentParams(user="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadSummary="

    invoke-static {v4, v3, v0, v1}, LX/KDE;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
