.class public final Lcom/google/android/gms/wearable/internal/zzcj;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wearable/internal/zzcj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/wearable/internal/zzcj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzcj;

    iget v1, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    iget v0, p1, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unrecognized state value: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ConnectionStateEvent: address: %s, state: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "Association to watch terminated"

    goto :goto_0

    :pswitch_1
    const-string v1, "Accounts Matched"

    goto :goto_0

    :pswitch_2
    const-string v1, "Control plane transport connected"

    goto :goto_0

    :pswitch_3
    const-string v1, "Sync with old node suspended"

    goto :goto_0

    :pswitch_4
    const-string v1, "Connection handshake complete"

    goto :goto_0

    :pswitch_5
    const-string v1, "Connection handshake in progress"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const-string v1, "Unknown failure"

    goto :goto_0

    :pswitch_8
    const-string v1, "Accounts mismatch"

    goto :goto_0

    :pswitch_9
    const-string v1, "No bluetooth connection"

    goto :goto_0

    :pswitch_a
    const-string v1, "Did not receive connect msg"

    goto :goto_0

    :pswitch_b
    const-string v1, "Phone switching feature disabled"

    goto :goto_0

    :pswitch_c
    const-string v1, "Migration status mismatch between watch and phone"

    goto :goto_0

    :pswitch_d
    const-string v1, "Connect message malformed"

    goto :goto_0

    :pswitch_e
    const-string v1, "Another migration is already in progress"

    goto :goto_0

    :pswitch_f
    const-string v1, "Migration was cancelled"

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A00:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcj;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2jP;->A0A(Landroid/os/Parcel;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
