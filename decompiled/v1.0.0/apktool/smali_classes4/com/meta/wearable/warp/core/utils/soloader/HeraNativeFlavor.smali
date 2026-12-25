.class public final enum Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

.field public static final enum LATEST:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

.field public static final enum STAGING:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "LATEST"

    const/4 v0, 0x0

    new-instance v3, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-direct {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->LATEST:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    const-string v2, "STAGING"

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-direct {v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->STAGING:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    filled-new-array {v3, v0}, [Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    move-result-object v0

    sput-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->$VALUES:[Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;
    .locals 1

    const-class v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    return-object v0
.end method

.method public static values()[Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;
    .locals 1

    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->$VALUES:[Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    return-object v0
.end method
