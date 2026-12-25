.class public final Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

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

    const/16 v0, 0x19

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    iput-wide p1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    iput-object p9, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    iget-wide v1, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    iget-object v4, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    const-string v0, "BusinessInboxPlacedOrder{description="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x37f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", invoiceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderBehavior="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderUrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x123

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
