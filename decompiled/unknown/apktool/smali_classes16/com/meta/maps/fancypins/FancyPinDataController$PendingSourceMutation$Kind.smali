.class public final enum Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum ADD:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum CLEAR_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum CLEAR_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum REGISTER_BLUEPRINTS:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum REMOVE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum SET_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum SET_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

.field public static final enum UPDATE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "REPLACE"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "ADD"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->ADD:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "UPDATE"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v4, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->UPDATE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "REMOVE"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v5, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REMOVE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "REGISTER_BLUEPRINTS"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v6, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_BLUEPRINTS:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "REGISTER_CLUSTER_BLUEPRINT"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v7, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "SET_ACTIVE_VARIANT"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v8, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "CLEAR_ACTIVE_VARIANT"

    const/4 v0, 0x7

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v9, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "SET_RANK"

    const/16 v0, 0x8

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v10, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "CLEAR_RANK"

    const/16 v0, 0x9

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v11, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "SET_Z_ORDER"

    const/16 v0, 0xa

    new-instance v12, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v12, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v1, "CLEAR_Z_ORDER"

    const/16 v0, 0xb

    new-instance v13, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-direct {v13, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    filled-new-array/range {v2 .. v13}, [Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;
    .locals 1

    const-class v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;
    .locals 1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->$VALUES:[Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    return-object v0
.end method
