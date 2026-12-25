.class public final Lcom/google/android/gms/wearable/internal/zzbj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/google/android/gms/wearable/internal/zzbu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wearable/internal/zzbj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00(LX/c90;)V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x115

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChannelEventParcelable"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-interface {p1, v0}, LX/c90;->FRB(Lcom/google/android/gms/wearable/Channel;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-interface {p1, v0}, LX/c90;->FGj(Lcom/google/android/gms/wearable/Channel;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-interface {p1, v0}, LX/c90;->EzM(Lcom/google/android/gms/wearable/Channel;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-interface {p1, v0}, LX/c90;->EzO(Lcom/google/android/gms/wearable/Channel;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_7

    if-eq v4, v2, :cond_6

    if-eq v4, v3, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A01:I

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget v2, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A02:I

    const-string v0, "ChannelEventParcelable[, channel="

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appErrorCode="

    invoke-static {v0, v1, v2}, LX/Yoj;->A0N(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "CLOSE_REASON_LOCAL_CLOSE"

    goto :goto_1

    :cond_1
    const-string v3, "CLOSE_REASON_REMOTE_CLOSE"

    goto :goto_1

    :cond_2
    const-string v3, "CLOSE_REASON_DISCONNECTED"

    goto :goto_1

    :cond_3
    const-string v3, "CLOSE_REASON_NORMAL"

    goto :goto_1

    :cond_4
    const-string v4, "OUTPUT_CLOSED"

    goto :goto_0

    :cond_5
    const-string v4, "INPUT_CLOSED"

    goto :goto_0

    :cond_6
    const-string v4, "CHANNEL_CLOSED"

    goto :goto_0

    :cond_7
    const-string v4, "CHANNEL_OPENED"

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A03:Lcom/google/android/gms/wearable/internal/zzbu;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A00:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A01:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x5

    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzbj;->A02:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
