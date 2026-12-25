.class public final enum Lcom/meta/maps/core/DeviceOS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/core/DeviceOS;

.field public static final enum ANDROID_OS:Lcom/meta/maps/core/DeviceOS;

.field public static final enum IOS:Lcom/meta/maps/core/DeviceOS;

.field public static final enum UNKNOWN:Lcom/meta/maps/core/DeviceOS;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "IOS"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/maps/core/DeviceOS;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/core/DeviceOS;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/core/DeviceOS;->IOS:Lcom/meta/maps/core/DeviceOS;

    const-string v1, "ANDROID_OS"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/core/DeviceOS;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/core/DeviceOS;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/core/DeviceOS;->ANDROID_OS:Lcom/meta/maps/core/DeviceOS;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, Lcom/meta/maps/core/DeviceOS;

    invoke-direct {v0, v2, v1, v1}, Lcom/meta/maps/core/DeviceOS;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/meta/maps/core/DeviceOS;->UNKNOWN:Lcom/meta/maps/core/DeviceOS;

    filled-new-array {v4, v3, v0}, [Lcom/meta/maps/core/DeviceOS;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/core/DeviceOS;->$VALUES:[Lcom/meta/maps/core/DeviceOS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/core/DeviceOS;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/core/DeviceOS;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/DeviceOS;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/core/DeviceOS;
    .locals 1

    const-class v0, Lcom/meta/maps/core/DeviceOS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/core/DeviceOS;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/core/DeviceOS;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/DeviceOS;->$VALUES:[Lcom/meta/maps/core/DeviceOS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/core/DeviceOS;

    return-object v0
.end method
