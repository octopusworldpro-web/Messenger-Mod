.class public final Lcom/facebook/stickers/model/Sticker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Landroid/net/Uri;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/net/Uri;

.field public final A04:Landroid/net/Uri;

.field public final A05:Landroid/net/Uri;

.field public final A06:Landroid/net/Uri;

.field public final A07:Landroid/net/Uri;

.field public final A08:Landroid/net/Uri;

.field public final A09:Landroid/net/Uri;

.field public final A0A:LX/dCb;

.field public final A0B:LX/9i9;

.field public final A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

.field public final A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

.field public final A0E:Lcom/facebook/stickers/model/StickerCapabilities;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/stickers/model/Sticker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/dCb;LX/9i9;Lcom/facebook/stickers/model/AvatarStickerMetadata;Lcom/facebook/stickers/model/RewardStickerInfo;Lcom/facebook/stickers/model/StickerCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    move-object/from16 v0, p15

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    .line 268435462
    .line 268435463
    move-object/from16 v0, p16

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    .line 268435466
    .line 268435467
    move-object/from16 v0, p17

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p12, p0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    .line 268435472
    .line 268435473
    iput-object p10, p0, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    .line 268435474
    .line 268435475
    iput-object p11, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    .line 268435476
    .line 268435477
    iput-object p1, p0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    .line 268435478
    .line 268435479
    iput-object p2, p0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    .line 268435480
    .line 268435481
    iput-object p3, p0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    .line 268435482
    .line 268435483
    iput-object p4, p0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    .line 268435484
    .line 268435485
    iput-object p5, p0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    .line 268435486
    .line 268435487
    iput-object p6, p0, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    .line 268435488
    .line 268435489
    iput-object p7, p0, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    .line 268435490
    .line 268435491
    iput-object p8, p0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    .line 268435492
    .line 268435493
    iput-object p9, p0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    .line 268435494
    .line 268435495
    move-object/from16 v0, p14

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    .line 268435498
    .line 268435499
    move/from16 v0, p21

    .line 268435500
    .line 268435501
    iput-boolean v0, p0, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    .line 268435502
    .line 268435503
    move/from16 v0, p22

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    .line 268435506
    .line 268435507
    move-object/from16 v0, p18

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    .line 268435510
    .line 268435511
    move-wide/from16 v0, p19

    .line 268435512
    .line 268435513
    iput-wide v0, p0, Lcom/facebook/stickers/model/Sticker;->A00:J

    .line 268435514
    .line 268435515
    iput-object p13, p0, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    .line 268435516
    .line 268435517
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    const-class v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/dCb;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/9i9;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    const-class v1, Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    const-class v0, Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/stickers/model/StickerCapabilities;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/stickers/model/Sticker;->A00:J

    const-class v0, Lcom/facebook/stickers/model/RewardStickerInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/RewardStickerInfo;

    iput-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "227878347358915"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "369239263222822"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "369239343222814"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "369239383222810"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1414612202018851"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1414612185352186"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1414612162018855"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v15, v0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    iget-object v13, v0, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    iget-object v12, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    iget-object v11, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v10, v0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    iget-object v9, v0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v8, v0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    iget-object v7, v0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    iget-object v6, v0, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    iget-object v5, v0, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    iget-object v4, v0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    iget-object v3, v0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-boolean v1, v0, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-boolean v1, v0, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    move-object/from16 v28, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    filled-new-array/range {v13 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v13, v2, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    iget-object v12, v2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v11, v2, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    iget-object v10, v2, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    iget-object v9, v2, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    iget-object v8, v2, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    iget-object v7, v2, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    iget-object v6, v2, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    iget-object v5, v2, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-boolean v4, v2, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    iget-boolean v3, v2, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    iget-object v2, v2, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    const-string v0, "Sticker{id=\'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', packId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', label=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', avatarStickerMetadata=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', stickerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', stickerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', staticWebUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", staticDiskUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animatedWebUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animatedDiskUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewWebUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewDiskUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockedImageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframe2WebUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCapabilities="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAvatarStudioSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTypeaheadRecommendation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickerSubsectionHeaderText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A06:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A04:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A03:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/stickers/model/Sticker;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/stickers/model/Sticker;->A0K:Z

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/stickers/model/Sticker;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/stickers/model/Sticker;->A0D:Lcom/facebook/stickers/model/RewardStickerInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
