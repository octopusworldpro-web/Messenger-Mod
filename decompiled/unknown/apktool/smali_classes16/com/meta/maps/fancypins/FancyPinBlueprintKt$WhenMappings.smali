.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinBlueprintKt$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/meta/maps/fancypins/AnchorReference;->values()[Lcom/meta/maps/fancypins/AnchorReference;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/meta/maps/fancypins/AnchorReference;->PART:Lcom/meta/maps/fancypins/AnchorReference;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v0, Lcom/meta/maps/fancypins/AnchorReference;->PIN_CENTER:Lcom/meta/maps/fancypins/AnchorReference;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/meta/maps/fancypins/FancyPinBlueprintKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/meta/maps/fancypins/SizeConstraint;->values()[Lcom/meta/maps/fancypins/SizeConstraint;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_2
    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->FIXED:Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-static {v0, v1, v3}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/meta/maps/fancypins/SizeConstraint;->AUTO:Lcom/meta/maps/fancypins/SizeConstraint;

    invoke-static {v0, v1, v2}, LX/cHr;->A1I(Ljava/lang/Enum;[II)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v1, Lcom/meta/maps/fancypins/FancyPinBlueprintKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
