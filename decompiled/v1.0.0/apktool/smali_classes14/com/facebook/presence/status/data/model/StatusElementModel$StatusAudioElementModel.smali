.class public final Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;
.super Lcom/facebook/presence/status/data/model/StatusElementModel;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0T4;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel$Companion;


# instance fields
.field public A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

.field public A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel$Companion;

    const/16 v1, 0x15

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A0A:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v10, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    sget-object v1, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    .line 268435460
    .line 268435461
    sget-object v2, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    .line 268435462
    .line 268435463
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v9

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v4, v3

    .line 268435469
    move-object v5, v3

    .line 268435470
    move-object v6, v3

    .line 268435471
    move-object v7, v3

    .line 268435472
    move-object v8, v3

    .line 268435473
    invoke-direct/range {v0 .. v10}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A04:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-direct {p0, v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    iput-object p10, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    iput-object p3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    iput-object p4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    iput-object p9, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/alX;->A00:LX/alX;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/alX;->A01:LX/Mnk;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/a8a;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    :cond_2
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-nez v3, :cond_1

    sget-object v2, LX/alX;->A00:LX/alX;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/alX;->A01:LX/Mnk;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/a8a;->A01:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_2

    return-object v3

    :cond_2
    return-object v2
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

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    invoke-static {p1, v0}, LX/5NB;->A15(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDE;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
