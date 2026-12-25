.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    iput p1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    iput p2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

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

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    iget v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
