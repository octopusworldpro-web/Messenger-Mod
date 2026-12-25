.class public final enum Lcom/meta/maps/fancypins/FancyPinZOrderMode;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public static final enum CUSTOM:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public static final enum INSERTION_ORDER:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public static final enum RANK_PRIORITY:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

.field public static final enum SCREEN_Y:Lcom/meta/maps/fancypins/FancyPinZOrderMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "CUSTOM"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {v5, v1, v0}, Lcom/meta/maps/fancypins/FancyPinZOrderMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->CUSTOM:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    const-string v1, "SCREEN_Y"

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {v4, v1, v0}, Lcom/meta/maps/fancypins/FancyPinZOrderMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->SCREEN_Y:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    const-string v1, "INSERTION_ORDER"

    const/4 v0, 0x2

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinZOrderMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->INSERTION_ORDER:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    const-string v2, "RANK_PRIORITY"

    const/4 v1, 0x3

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinZOrderMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->RANK_PRIORITY:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinZOrderMode;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/FancyPinZOrderMode;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    return-object v0
.end method
