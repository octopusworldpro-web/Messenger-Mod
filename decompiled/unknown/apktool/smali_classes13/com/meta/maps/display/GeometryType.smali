.class public final enum Lcom/meta/maps/display/GeometryType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/display/GeometryType;

.field public static final enum GEOMETRY_COLLECTION:Lcom/meta/maps/display/GeometryType;

.field public static final enum LINE_STRING:Lcom/meta/maps/display/GeometryType;

.field public static final enum MULTI_LINE_STRING:Lcom/meta/maps/display/GeometryType;

.field public static final enum MULTI_POINT:Lcom/meta/maps/display/GeometryType;

.field public static final enum MULTI_POLYGON:Lcom/meta/maps/display/GeometryType;

.field public static final enum POINT:Lcom/meta/maps/display/GeometryType;

.field public static final enum POLYGON:Lcom/meta/maps/display/GeometryType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "POINT"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/maps/display/GeometryType;->POINT:Lcom/meta/maps/display/GeometryType;

    const-string v1, "LINE_STRING"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/display/GeometryType;->LINE_STRING:Lcom/meta/maps/display/GeometryType;

    const-string v1, "POLYGON"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/display/GeometryType;->POLYGON:Lcom/meta/maps/display/GeometryType;

    const-string v1, "MULTI_POINT"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/maps/display/GeometryType;->MULTI_POINT:Lcom/meta/maps/display/GeometryType;

    const-string v1, "MULTI_LINE_STRING"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/maps/display/GeometryType;->MULTI_LINE_STRING:Lcom/meta/maps/display/GeometryType;

    const-string v1, "MULTI_POLYGON"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v7, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/maps/display/GeometryType;->MULTI_POLYGON:Lcom/meta/maps/display/GeometryType;

    const-string v1, "GEOMETRY_COLLECTION"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/maps/display/GeometryType;

    invoke-direct {v8, v1, v0, v0}, Lcom/meta/maps/display/GeometryType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/maps/display/GeometryType;->GEOMETRY_COLLECTION:Lcom/meta/maps/display/GeometryType;

    filled-new-array/range {v2 .. v8}, [Lcom/meta/maps/display/GeometryType;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/GeometryType;->$VALUES:[Lcom/meta/maps/display/GeometryType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/GeometryType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/display/GeometryType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/GeometryType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/display/GeometryType;
    .locals 1

    const-class v0, Lcom/meta/maps/display/GeometryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/GeometryType;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/display/GeometryType;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/GeometryType;->$VALUES:[Lcom/meta/maps/display/GeometryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/display/GeometryType;

    return-object v0
.end method
