.class public final enum Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum GLSL_COMPILE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum NETWORK:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum RENDER:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum RESOURCE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum STYLE_LOAD:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum TILE_PARSE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

.field public static final enum UNKNOWN:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "STYLE_LOAD"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->STYLE_LOAD:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "RENDER"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->RENDER:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "RESOURCE"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->RESOURCE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "TILE_PARSE"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->TILE_PARSE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "GLSL_COMPILE"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->GLSL_COMPILE:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "NETWORK"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v7, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->NETWORK:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-direct {v8, v1, v0, v0}, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->UNKNOWN:Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    filled-new-array/range {v2 .. v8}, [Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->$VALUES:[Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;
    .locals 1

    const-class v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;->$VALUES:[Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/display/logging/GeoDisplayErrorCategory;

    return-object v0
.end method
