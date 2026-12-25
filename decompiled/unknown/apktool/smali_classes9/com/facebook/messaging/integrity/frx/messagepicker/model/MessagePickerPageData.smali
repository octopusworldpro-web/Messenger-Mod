.class public final Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A04:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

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

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    const-string v0, "MessagePickerPageData(headerTitle="

    const-string v2, ", titleActionText="

    const-string v4, ", buttonText="

    const-string v6, ", adminText="

    const-string v8, ")"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
