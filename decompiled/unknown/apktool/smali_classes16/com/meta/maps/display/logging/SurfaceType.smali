.class public final enum Lcom/meta/maps/display/logging/SurfaceType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/display/logging/SurfaceType;

.field public static final enum BLOKS:Lcom/meta/maps/display/logging/SurfaceType;

.field public static final enum NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

.field public static final enum REACT_NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

.field public static final enum UNKNOWN:Lcom/meta/maps/display/logging/SurfaceType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "REACT_NATIVE"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/maps/display/logging/SurfaceType;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/maps/display/logging/SurfaceType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/maps/display/logging/SurfaceType;->REACT_NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    const-string v1, "BLOKS"

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/maps/display/logging/SurfaceType;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/display/logging/SurfaceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/display/logging/SurfaceType;->BLOKS:Lcom/meta/maps/display/logging/SurfaceType;

    const-string v1, "NATIVE"

    const/4 v0, 0x2

    new-instance v3, Lcom/meta/maps/display/logging/SurfaceType;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/display/logging/SurfaceType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/display/logging/SurfaceType;->NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, Lcom/meta/maps/display/logging/SurfaceType;

    invoke-direct {v0, v2, v1, v1}, Lcom/meta/maps/display/logging/SurfaceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/meta/maps/display/logging/SurfaceType;->UNKNOWN:Lcom/meta/maps/display/logging/SurfaceType;

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/maps/display/logging/SurfaceType;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/SurfaceType;->$VALUES:[Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/SurfaceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/display/logging/SurfaceType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/SurfaceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/display/logging/SurfaceType;
    .locals 1

    const-class v0, Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/logging/SurfaceType;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/display/logging/SurfaceType;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/SurfaceType;->$VALUES:[Lcom/meta/maps/display/logging/SurfaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/display/logging/SurfaceType;

    return-object v0
.end method
