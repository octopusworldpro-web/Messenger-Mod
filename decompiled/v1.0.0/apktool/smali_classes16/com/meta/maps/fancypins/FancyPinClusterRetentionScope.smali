.class public final enum Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

.field public static final enum PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;


# instance fields
.field public final jsonValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v2, "presentation"

    const-string v1, "PRESENTATION"

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->PRESENTATION:Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    filled-new-array {v0}, [Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;

    return-object v0
.end method


# virtual methods
.method public final getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterRetentionScope;->jsonValue:Ljava/lang/String;

    return-object v0
.end method
