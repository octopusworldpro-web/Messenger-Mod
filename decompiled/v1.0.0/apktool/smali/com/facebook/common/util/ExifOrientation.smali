.class public final enum Lcom/facebook/common/util/ExifOrientation;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A02:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A03:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A04:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A05:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A06:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A07:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A08:Lcom/facebook/common/util/ExifOrientation;

.field public static final enum A09:Lcom/facebook/common/util/ExifOrientation;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final exifValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const-string v1, "UNDEFINED"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, Lcom/facebook/common/util/ExifOrientation;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v2, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    .line 9
    .line 10
    const-string v1, "NORMAL"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v3, Lcom/facebook/common/util/ExifOrientation;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v3, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    .line 19
    .line 20
    const-string v1, "FLIP_HORIZONTAL"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, Lcom/facebook/common/util/ExifOrientation;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v4, Lcom/facebook/common/util/ExifOrientation;->A02:Lcom/facebook/common/util/ExifOrientation;

    .line 29
    .line 30
    const-string v1, "ROTATE_180"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v5, Lcom/facebook/common/util/ExifOrientation;

    .line 34
    .line 35
    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/facebook/common/util/ExifOrientation;->A04:Lcom/facebook/common/util/ExifOrientation;

    .line 39
    .line 40
    const-string v1, "FLIP_VERTICAL"

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    new-instance v6, Lcom/facebook/common/util/ExifOrientation;

    .line 44
    .line 45
    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    const-string v1, "TRANSPOSE"

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    new-instance v7, Lcom/facebook/common/util/ExifOrientation;

    .line 52
    .line 53
    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lcom/facebook/common/util/ExifOrientation;->A07:Lcom/facebook/common/util/ExifOrientation;

    .line 57
    .line 58
    const-string v1, "ROTATE_90"

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    new-instance v8, Lcom/facebook/common/util/ExifOrientation;

    .line 62
    .line 63
    invoke-direct {v8, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v8, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    .line 67
    .line 68
    const-string v1, "TRANSVERSE"

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    new-instance v9, Lcom/facebook/common/util/ExifOrientation;

    .line 72
    .line 73
    invoke-direct {v9, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v9, Lcom/facebook/common/util/ExifOrientation;->A08:Lcom/facebook/common/util/ExifOrientation;

    .line 77
    .line 78
    const-string v1, "ROTATE_270"

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    new-instance v10, Lcom/facebook/common/util/ExifOrientation;

    .line 83
    .line 84
    invoke-direct {v10, v1, v0, v0}, Lcom/facebook/common/util/ExifOrientation;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    .line 88
    .line 89
    filled-new-array/range {v2 .. v10}, [Lcom/facebook/common/util/ExifOrientation;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/facebook/common/util/ExifOrientation;->A01:[Lcom/facebook/common/util/ExifOrientation;

    .line 94
    .line 95
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/facebook/common/util/ExifOrientation;->A00:Lkotlin/enums/EnumEntries;

    .line 100
    .line 101
    new-instance v0, LX/0Of;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/facebook/common/util/ExifOrientation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, Lcom/facebook/common/util/ExifOrientation;->exifValue:I

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(I)Lcom/facebook/common/util/ExifOrientation;
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/common/util/ExifOrientation;->A01()Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/facebook/common/util/ExifOrientation;

    .line 19
    .line 20
    iget v0, v1, Lcom/facebook/common/util/ExifOrientation;->exifValue:I

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    const-string v0, "Invalid ExifInterface Orientation: "

    .line 26
    .line 27
    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
.end method

.method public static A01()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A00:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/common/util/ExifOrientation;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/common/util/ExifOrientation;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/common/util/ExifOrientation;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/common/util/ExifOrientation;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A01:[Lcom/facebook/common/util/ExifOrientation;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/common/util/ExifOrientation;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
