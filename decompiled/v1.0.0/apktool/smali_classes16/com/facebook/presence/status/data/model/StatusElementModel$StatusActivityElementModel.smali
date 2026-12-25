.class public final Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;
.super Lcom/facebook/presence/status/data/model/StatusElementModel;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0T4;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel$Companion;


# instance fields
.field public A00:Lcom/facebook/presence/status/data/model/StatusElementType;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->Companion:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel$Companion;

    const/16 v0, 0x14

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v2 .. v8}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    .line 268435456
    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/facebook/presence/status/data/model/StatusElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p7, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p8, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p9, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    .line 268435475
    .line 268435476
    iput-boolean p10, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    .line 268435477
    .line 268435478
    iput-boolean p11, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    .line 268435479
    .line 268435480
    iput-object p2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    iput-object p3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    .line 268435483
    .line 268435484
    iput-object p1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435488
    .line 268435489
    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "CHARACTER_LIMIT"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :pswitch_0
    const-string v0, "AFTER_FINISHING_TYPING"

    goto :goto_1

    :pswitch_1
    const-string v0, "AFTER_ELEMENT_ADD"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    iget-boolean v6, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    iget-boolean v5, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    iget-object v4, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    const-string v0, "StatusActivityElementModel(activityId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activityEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elementId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mentions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextGhostCharm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ghostCharmTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CHARACTER_LIMIT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderTextResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerGhostCharmType="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "AFTER_FINISHING_TYPING"

    goto :goto_0

    :pswitch_1
    const-string v0, "AFTER_ELEMENT_ADD"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
