.class public abstract LX/ads;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Lcom/google/android/gms/common/data/DataHolder;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ads;->A02:Lcom/google/android/gms/common/data/DataHolder;

    if-ltz p2, :cond_0

    iget v0, p1, Lcom/google/android/gms/common/data/DataHolder;->A00:I

    if-ge p2, v0, :cond_0

    iput p2, p0, LX/ads;->A00:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/data/DataHolder;->A01(I)I

    move-result v0

    iput v0, p0, LX/ads;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/ads;->A00:I

    iget v1, p0, LX/ads;->A01:I

    iget-object v2, p0, LX/ads;->A02:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v2, p1, v3}, Lcom/google/android/gms/common/data/DataHolder;->A00(Lcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/google/android/gms/common/data/DataHolder;->A07:[Landroid/database/CursorWindow;

    aget-object v1, v0, v1

    iget-object v0, v2, Lcom/google/android/gms/common/data/DataHolder;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/ads;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ads;

    iget v0, p1, LX/ads;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/ads;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/ads;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/ads;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/ads;->A02:Lcom/google/android/gms/common/data/DataHolder;

    iget-object v0, p0, LX/ads;->A02:Lcom/google/android/gms/common/data/DataHolder;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/ads;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/ads;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/ads;->A02:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v2, v1, v0}, LX/Yog;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
