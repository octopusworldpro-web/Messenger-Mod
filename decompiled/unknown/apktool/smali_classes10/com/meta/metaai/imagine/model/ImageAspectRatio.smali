.class public final enum Lcom/meta/metaai/imagine/model/ImageAspectRatio;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public static final enum A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public static final enum A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/high16 v1, 0x3f100000    # 0.5625f

    const-string v0, "PORTRAIT"

    new-instance v5, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/metaai/imagine/model/ImageAspectRatio;-><init>(Ljava/lang/String;IF)V

    sput-object v5, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "SQUARE"

    new-instance v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/metaai/imagine/model/ImageAspectRatio;-><init>(Ljava/lang/String;IF)V

    sput-object v4, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v3, 0x2

    const v2, 0x3fe38e39

    const-string v1, "LANDSCAPE"

    new-instance v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/metaai/imagine/model/ImageAspectRatio;-><init>(Ljava/lang/String;IF)V

    filled-new-array {v5, v4, v0}, [Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A01:[Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xe

    invoke-static {v0}, LX/ObJ;->A00(I)LX/ObJ;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImageAspectRatio;
    .locals 1

    const-class v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object v0
.end method

.method public static values()[Lcom/meta/metaai/imagine/model/ImageAspectRatio;
    .locals 1

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A01:[Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
