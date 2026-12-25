.class public final Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;
.super Lcom/facebook/presence/status/data/model/StatusElementModel;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0T4;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel$Companion;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel$Companion;

    const/16 v1, 0x17

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v1 .. v7}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A06:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-direct {p0, v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    iput-object p4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    const-string v0, "StatusGifElementModel(gifProviderId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gifUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
