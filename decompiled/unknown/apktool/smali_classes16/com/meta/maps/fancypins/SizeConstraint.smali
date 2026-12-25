.class public final enum Lcom/meta/maps/fancypins/SizeConstraint;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/SizeConstraint;

.field public static final enum AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

.field public static final enum FIXED:Lcom/meta/maps/fancypins/SizeConstraint;


# instance fields
.field public final jsonValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "fixed"

    const-string v0, "FIXED"

    new-instance v4, Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/maps/fancypins/SizeConstraint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/maps/fancypins/SizeConstraint;->FIXED:Lcom/meta/maps/fancypins/SizeConstraint;

    const/4 v3, 0x1

    const-string v2, "auto"

    const-string v1, "AUTO"

    new-instance v0, Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/maps/fancypins/SizeConstraint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    filled-new-array {v4, v0}, [Lcom/meta/maps/fancypins/SizeConstraint;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->$VALUES:[Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/maps/fancypins/SizeConstraint;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/SizeConstraint;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/SizeConstraint;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/SizeConstraint;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->$VALUES:[Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/SizeConstraint;

    return-object v0
.end method


# virtual methods
.method public final getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/SizeConstraint;->jsonValue:Ljava/lang/String;

    return-object v0
.end method
