.class public abstract synthetic Lcom/meta/maps/fancypins/FancyPinDataController$WhenMappings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->values()[Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-static {v0, v2}, LX/Yoi;->A1C(Ljava/lang/Enum;[I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-static {v0, v2}, LX/Yoi;->A1D(Ljava/lang/Enum;[I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-static {v0, v2}, LX/far;->A1A(Ljava/lang/Enum;[I)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->ADD:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    aput v0, v2, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->UPDATE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    aput v0, v2, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REMOVE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    aput v0, v2, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_BLUEPRINTS:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    aput v0, v2, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    aput v0, v2, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    aput v0, v2, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    sput-object v2, Lcom/meta/maps/fancypins/FancyPinDataController$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
