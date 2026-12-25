.class public final enum Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

.field public static final enum COMPLETED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

.field public static final enum STARTED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

.field public static final enum SUPERSEDED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "STARTED"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-direct {v4, v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->STARTED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    const-string v1, "COMPLETED"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-direct {v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->COMPLETED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    const-string v2, "SUPERSEDED"

    const/4 v1, 0x2

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->SUPERSEDED:Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    filled-new-array {v4, v3, v0}, [Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/FancyPinTransitionBatchStatus;

    return-object v0
.end method
