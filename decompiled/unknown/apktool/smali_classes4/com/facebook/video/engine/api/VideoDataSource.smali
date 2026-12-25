.class public final Lcom/facebook/video/engine/api/VideoDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BQp;


# static fields
.field public static final A0F:Landroid/graphics/RectF;

.field public static final A0G:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/net/Uri;

.field public final A07:Landroid/net/Uri;

.field public final A08:Landroid/net/Uri;

.field public final A09:LX/6gn;

.field public final A0A:LX/6gm;

.field public final A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    const-string v1, "_nc_rl"

    const-string/jumbo v0, "oh"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0G:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x11

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9zc;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "SD_DEFAULT"

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const-string v0, "SD"

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/9zc;->A03:Landroid/net/Uri;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/9zc;->A02:Landroid/net/Uri;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/9zc;->A01:Landroid/net/Uri;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/9zc;->A08:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/9zc;->A09:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/9zc;->A07:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/9zc;->A04:LX/6gn;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/9zc;->A00:Landroid/graphics/RectF;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/9zc;->A05:LX/6gm;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/9zc;->A06:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    .line 268435506
    .line 268435507
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SD_DEFAULT"

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    const-string v0, "SD"

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    iput-object p1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SD_DEFAULT"

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    const-string v0, "SD"

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/6gn;->A06:LX/6gn;

    iget-object v1, v1, LX/6gn;->value:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/6gn;->valueOf(Ljava/lang/String;)LX/6gn;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    const-class v1, Landroid/graphics/RectF;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    sget-object v2, LX/6gm;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gm;

    iput-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    sget-object v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    :cond_1
    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Object;Ljava/util/Set;ZZZ)Z
    .locals 12

    const/4 v11, 0x1

    if-eq p1, p0, :cond_10

    instance-of v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    if-eqz p4, :cond_0

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    const-string v0, "ABR Manifest"

    if-nez v9, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    check-cast p1, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v4, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz p5, :cond_18

    const/4 v6, 0x1

    if-nez v5, :cond_15

    if-nez v4, :cond_19

    :cond_3
    :goto_0
    const-string v0, "Video Source"

    if-nez v6, :cond_14

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz p3, :cond_5

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-nez v1, :cond_12

    if-nez v0, :cond_13

    :cond_5
    :goto_2
    const/4 v7, 0x1

    :goto_3
    const-string v0, "HD Video Source"

    if-nez v7, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    if-nez v1, :cond_11

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_4
    const-string v0, "Captions"

    if-nez v6, :cond_9

    if-eqz p2, :cond_9

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    const-string v0, "Stream Source"

    if-nez v5, :cond_b

    if-eqz p2, :cond_b

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "CropRect"

    if-nez v4, :cond_c

    if-eqz p2, :cond_c

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "MoQ Source"

    if-nez v3, :cond_d

    if-eqz p2, :cond_d

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    const-string v0, "VideoMirror"

    if-nez v1, :cond_f

    if-eqz p2, :cond_f

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v8, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v6, :cond_1b

    if-eqz v9, :cond_1b

    if-eqz v5, :cond_1b

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_1b

    :cond_10
    return v11

    :cond_11
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_15
    if-eqz v4, :cond_19

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_0
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_5
    :try_start_1
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_7

    :cond_16
    const/4 v6, 0x0

    :goto_7
    :try_start_2
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :try_start_3
    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_a
    :try_start_4
    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x0

    goto :goto_9

    :cond_18
    if-nez v5, :cond_1a

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1a
    if-eqz v4, :cond_19

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_0

    :cond_1b
    return v10
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public G7s(LX/9Xd;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    const-string v2, "VideoDataSource"

    if-eqz v1, :cond_0

    const-string/jumbo v0, "videoUri"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "videoHdUri"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "captionsUri"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "abrManifestContent"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "streamSourceType"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    const-string v0, "cropRectangle"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "videoMirroringMode"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "videoProtocolProps"

    invoke-static {p1, v1, v2, v0}, LX/5NC;->A1D(LX/9Xd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "impSpec"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v3}, LX/AEg;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "moqPlaybackUrl"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/video/engine/api/VideoDataSource;->A00(Lcom/facebook/video/engine/api/VideoDataSource;Ljava/lang/Object;Ljava/util/Set;ZZZ)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v1, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    iget-object v2, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    iget-object v3, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    iget-object v5, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    iget-object v7, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    iget-object v8, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v2, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A05:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0A:LX/6gm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0B:Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/engine/api/VideoDataSource;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/video/heroplayer/ipc/VideoProtocolProps;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
