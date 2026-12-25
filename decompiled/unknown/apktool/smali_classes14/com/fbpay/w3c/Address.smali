.class public final Lcom/fbpay/w3c/Address;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, LX/Yt7;->A00(I)LX/Yt7;

    move-result-object v0

    sput-object v0, Lcom/fbpay/w3c/Address;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/ajp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/ajp;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/ajp;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/fbpay/w3c/Address;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    check-cast p1, Lcom/fbpay/w3c/Address;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
