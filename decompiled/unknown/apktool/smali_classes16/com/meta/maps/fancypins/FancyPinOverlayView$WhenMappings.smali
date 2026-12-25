.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->values()[Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->CUSTOM:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-static {v0, v2}, LX/Yoi;->A1C(Ljava/lang/Enum;[I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->SCREEN_Y:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-static {v0, v2}, LX/Yoi;->A1D(Ljava/lang/Enum;[I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->INSERTION_ORDER:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-static {v0, v2}, LX/far;->A1A(Ljava/lang/Enum;[I)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinZOrderMode;->RANK_PRIORITY:Lcom/meta/maps/fancypins/FancyPinZOrderMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
