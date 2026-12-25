.class public final Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/axL;->A00(I)LX/axL;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    iput p2, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iput p3, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    iput p6, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    iput p4, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    iput p5, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
