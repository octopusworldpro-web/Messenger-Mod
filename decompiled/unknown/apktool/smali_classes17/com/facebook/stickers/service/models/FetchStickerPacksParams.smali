.class public final Lcom/facebook/stickers/service/models/FetchStickerPacksParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/6Xw;

.field public A01:LX/8e8;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/khY;->A00(I)LX/khY;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    iput-object p1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    iput-object p4, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    iput-boolean p5, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    iput-object p3, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    check-cast p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "APPEND_TO_DB"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :pswitch_0
    const-string v0, "DO_NOT_UPDATE"

    goto :goto_1

    :pswitch_1
    const-string v0, "REPLACE_FROM_NETWORK"

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A01:LX/8e8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A00:LX/6Xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "APPEND_TO_DB"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DO_NOT_UPDATE"

    goto :goto_0

    :pswitch_1
    const-string v0, "REPLACE_FROM_NETWORK"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
