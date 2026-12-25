.class public final Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;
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

.field public A04:LX/d9l;

.field public A05:LX/dAC;

.field public A06:LX/dAD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;
    .locals 12

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    const v2, 0x6be2dc6

    invoke-virtual {p0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    const v2, -0x48c76ed9

    invoke-virtual {p0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v6

    :goto_0
    if-eqz p1, :cond_3

    const v0, -0x60ec591c

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    const v0, 0x21967d2

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    :goto_1
    sget-object v9, LX/d9l;->A02:LX/d9l;

    if-eqz p2, :cond_2

    const p0, -0x24dd794e

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v10

    const-string v8, "GraphQLMessengerMontageAssetHorizontalAlignmentType"

    invoke-virtual {p2, p0, v8, v11, v10}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_0
    sget-object v8, LX/dAC;->A01:LX/dAC;

    :goto_2
    const p1, -0x272b1c7c

    const-string p0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v11

    const-string v10, "GraphQLMessengerMontageAssetVerticalAlignmentType"

    invoke-virtual {p2, p1, v10, p0, v11}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    :cond_1
    sget-object v10, LX/dAD;->A02:LX/dAD;

    :goto_3
    new-instance v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    double-to-float p0, v4

    iput p0, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A03:F

    double-to-float v4, v6

    iput v4, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00:F

    double-to-float v4, v2

    iput v4, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A01:F

    double-to-float v2, v0

    iput v2, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A02:F

    iput-object v9, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A04:LX/d9l;

    iput-object v8, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A05:LX/dAC;

    iput-object v10, v11, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A06:LX/dAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :sswitch_0
    const-string v10, "BOTTOM"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, LX/dAD;->A01:LX/dAD;

    goto :goto_3

    :sswitch_1
    const-string v10, "TOP"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, LX/dAD;->A03:LX/dAD;

    goto :goto_3

    :sswitch_2
    const-string v8, "RIGHT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, LX/dAC;->A03:LX/dAC;

    goto :goto_2

    :sswitch_3
    const-string v8, "LEFT"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, LX/dAC;->A02:LX/dAC;

    goto :goto_2

    :cond_2
    sget-object v8, LX/dAC;->A01:LX/dAC;

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x239807 -> :sswitch_3
        0x4a5c9fc -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x14535 -> :sswitch_1
        0x75208e2b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A04:LX/d9l;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A05:LX/dAC;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtAssetDimensions;->A06:LX/dAD;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
