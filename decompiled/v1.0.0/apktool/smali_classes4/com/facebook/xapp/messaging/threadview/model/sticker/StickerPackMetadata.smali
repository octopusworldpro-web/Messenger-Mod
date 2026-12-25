.class public final Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4f

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    iput-object p6, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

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

    if-eq p0, p1, :cond_b

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    if-nez v1, :cond_17

    if-nez v0, :cond_18

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    if-ne v1, v0, :cond_18

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    if-nez v1, :cond_16

    if-nez v0, :cond_18

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    if-nez v0, :cond_18

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_14

    if-nez v0, :cond_18

    :cond_3
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_18

    :cond_4
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_18

    :cond_5
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_18

    :cond_6
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    if-nez v1, :cond_10

    if-nez v0, :cond_18

    :cond_7
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    if-nez v1, :cond_f

    if-nez v0, :cond_18

    :cond_8
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    if-nez v1, :cond_e

    if-nez v0, :cond_18

    :cond_9
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v0, :cond_18

    :cond_a
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_18

    :cond_b
    return v3

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_18
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "STYLE_1"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_1
    const-string v1, "STYLE_2"

    goto :goto_1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "STYLE_1"

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "STYLE_2"

    goto :goto_1
.end method
