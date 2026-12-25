.class public final enum Lcom/meta/maps/fancypins/LayoutGridPoint;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum BOTTOM_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum BOTTOM_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum BOTTOM_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum CENTER_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum CENTER_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum TOP_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum TOP_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

.field public static final enum TOP_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;


# instance fields
.field public final jsonValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v1, "topLeft"

    const-string v0, "TOP_LEFT"

    new-instance v3, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v3, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/meta/maps/fancypins/LayoutGridPoint;->TOP_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x1

    const-string/jumbo v1, "topCenter"

    const-string v0, "TOP_CENTER"

    new-instance v4, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/maps/fancypins/LayoutGridPoint;->TOP_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x2

    const-string/jumbo v1, "topRight"

    const-string v0, "TOP_RIGHT"

    new-instance v5, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/maps/fancypins/LayoutGridPoint;->TOP_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x3

    const-string v1, "centerLeft"

    const-string v0, "CENTER_LEFT"

    new-instance v6, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x4

    const-string v1, "center"

    const-string v0, "CENTER"

    new-instance v7, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x5

    const-string v1, "centerRight"

    const-string v0, "CENTER_RIGHT"

    new-instance v8, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/maps/fancypins/LayoutGridPoint;->CENTER_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x6

    const-string v1, "bottomLeft"

    const-string v0, "BOTTOM_LEFT"

    new-instance v9, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/maps/fancypins/LayoutGridPoint;->BOTTOM_LEFT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/4 v2, 0x7

    const-string v1, "bottomCenter"

    const-string v0, "BOTTOM_CENTER"

    new-instance v10, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/meta/maps/fancypins/LayoutGridPoint;->BOTTOM_CENTER:Lcom/meta/maps/fancypins/LayoutGridPoint;

    const/16 v2, 0x8

    const-string v1, "bottomRight"

    const-string v0, "BOTTOM_RIGHT"

    new-instance v11, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-direct {v11, v0, v2, v1}, Lcom/meta/maps/fancypins/LayoutGridPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/meta/maps/fancypins/LayoutGridPoint;->BOTTOM_RIGHT:Lcom/meta/maps/fancypins/LayoutGridPoint;

    filled-new-array/range {v3 .. v11}, [Lcom/meta/maps/fancypins/LayoutGridPoint;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/LayoutGridPoint;->$VALUES:[Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/LayoutGridPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/maps/fancypins/LayoutGridPoint;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutGridPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/LayoutGridPoint;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/LayoutGridPoint;->$VALUES:[Lcom/meta/maps/fancypins/LayoutGridPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/LayoutGridPoint;

    return-object v0
.end method


# virtual methods
.method public final getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/LayoutGridPoint;->jsonValue:Ljava/lang/String;

    return-object v0
.end method
