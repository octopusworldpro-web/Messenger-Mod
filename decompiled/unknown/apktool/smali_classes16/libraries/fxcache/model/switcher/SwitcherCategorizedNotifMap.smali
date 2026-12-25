.class public final Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->Companion:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap$Companion;

    const/16 v1, 0x41

    new-instance v0, LX/ObJ;

    invoke-direct {v0, v1}, LX/ObJ;-><init>(I)V

    sput-object v0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    .line 268435460
    .line 268435461
    iput p2, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    .line 268435462
    .line 268435463
    iput p3, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    .line 268435464
    .line 268435465
    iput p4, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    .line 268435466
    .line 268435467
    iput p5, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    .line 268435468
    .line 268435469
    iput p6, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    .line 268435470
    .line 268435471
    iput p7, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    .line 268435472
    .line 268435473
    iput p8, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    .line 268435474
    .line 268435475
    iput p9, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    .line 268435476
    .line 268435477
    invoke-static {p0}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00(Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;)Ljava/util/Map;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    iput v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A09:I

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435493
    .line 268435494
    return-void
.end method

.method public static final A00(Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;)Ljava/util/Map;
    .locals 10

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chats"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friend_updates"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "group_updates"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "reactions"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friend_requests"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "comments"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follows"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "likes"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "birthday_reminders"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v2 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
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

    instance-of v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    iget v0, p1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    iget v9, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    iget v8, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    iget v7, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    iget v6, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    iget v5, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    iget v4, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    iget v3, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    iget v2, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    const-string v0, "SwitcherCategorizedNotifMap(chats="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", friendUpdates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupUpdates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reactions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", friendRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", comments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", follows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", likes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", birthdayReminders="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
