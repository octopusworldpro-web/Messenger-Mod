.class public abstract LX/3kT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p0}, LX/3kT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "BACKGROUND_BANNER"

    return-object p0

    :pswitch_0
    const-string p0, "WHITE"

    return-object p0

    :pswitch_1
    const-string p0, "TRANSPARENT"

    return-object p0

    :pswitch_2
    const-string p0, "THREAD_TINT_DEFAULT"

    return-object p0

    :pswitch_3
    const-string p0, "TEXT_WHITE"

    return-object p0

    :pswitch_4
    const-string p0, "TEXT_TERTIARY"

    return-object p0

    :pswitch_5
    const-string p0, "TEXT_SECONDARY_EMPHASIZED"

    return-object p0

    :pswitch_6
    const-string p0, "TEXT_SECONDARY"

    return-object p0

    :pswitch_7
    const-string p0, "TEXT_PRIMARY_ON_MEDIA"

    return-object p0

    :pswitch_8
    const-string p0, "TEXT_PRIMARY"

    return-object p0

    :pswitch_9
    const-string p0, "TEXT_PLACEHOLDER"

    return-object p0

    :pswitch_a
    const-string p0, "TEXT_LINK"

    return-object p0

    :pswitch_b
    const-string p0, "TEXT_ERROR"

    return-object p0

    :pswitch_c
    const-string p0, "TEXT_DISABLED"

    return-object p0

    :pswitch_d
    const-string p0, "TEXT_BLACK"

    return-object p0

    :pswitch_e
    const-string p0, "RED"

    return-object p0

    :pswitch_f
    const-string p0, "PURPLE"

    return-object p0

    :pswitch_10
    const-string p0, "ICON_WHITE"

    return-object p0

    :pswitch_11
    const-string p0, "ICON_TERTIARY"

    return-object p0

    :pswitch_12
    const-string p0, "ICON_SECONDARY"

    return-object p0

    :pswitch_13
    const-string p0, "ICON_PRIMARY"

    return-object p0

    :pswitch_14
    const-string p0, "ICON_INACTIVE"

    return-object p0

    :pswitch_15
    const-string p0, "ICON_DESTRUCTIVE"

    return-object p0

    :pswitch_16
    const-string p0, "ICON_DELIVERY_STATE"

    return-object p0

    :pswitch_17
    const-string p0, "ICON_ACCENT"

    return-object p0

    :pswitch_18
    const-string p0, "GREEN"

    return-object p0

    :pswitch_19
    const-string p0, "BUTTON_XMA"

    return-object p0

    :pswitch_1a
    const-string p0, "BUTTON_SECONDARY_SELECTED"

    return-object p0

    :pswitch_1b
    const-string p0, "BUTTON_SECONDARY"

    return-object p0

    :pswitch_1c
    const-string p0, "BUTTON_PRIMARY_SELECTED"

    return-object p0

    :pswitch_1d
    const-string p0, "BUTTON_PRIMARY"

    return-object p0

    :pswitch_1e
    const-string p0, "BUTTON_MEDIA_TOGGLED"

    return-object p0

    :pswitch_1f
    const-string p0, "BUTTON_DISABLED"

    return-object p0

    :pswitch_20
    const-string p0, "BLUE"

    return-object p0

    :pswitch_21
    const-string p0, "BLACK"

    return-object p0

    :pswitch_22
    const-string p0, "BASE_SHADE_FLAT_70"

    return-object p0

    :pswitch_23
    const-string p0, "BASE_SHADE_FLAT_50"

    return-object p0

    :pswitch_24
    const-string p0, "BASE_SHADE_FLAT_40"

    return-object p0

    :pswitch_25
    const-string p0, "BASE_SHADE_FLAT_30"

    return-object p0

    :pswitch_26
    const-string p0, "BASE_SHADE_70"

    return-object p0

    :pswitch_27
    const-string p0, "BASE_SHADE_50"

    return-object p0

    :pswitch_28
    const-string p0, "BASE_SHADE_40"

    return-object p0

    :pswitch_29
    const-string p0, "BASE_SHADE_30"

    return-object p0

    :pswitch_2a
    const-string p0, "BASE_SHADE_20"

    return-object p0

    :pswitch_2b
    const-string p0, "BADGE_ACTIVE"

    return-object p0

    :pswitch_2c
    const-string p0, "BADGE_ACCENT"

    return-object p0

    :pswitch_2d
    const-string p0, "BACKGROUND_SURFACE"

    return-object p0

    :pswitch_2e
    const-string p0, "BACKGROUND_SELECTED"

    return-object p0

    :pswitch_2f
    const-string p0, "BACKGROUND_PRIMARY_UI"

    return-object p0

    :pswitch_30
    const-string p0, "BACKGROUND_LINES"

    return-object p0

    :pswitch_31
    const-string p0, "BACKGROUND_FILL"

    return-object p0

    :pswitch_32
    const-string p0, "BACKGROUND_ELEVATION"

    return-object p0

    :pswitch_33
    const-string p0, "BACKGROUND_CARD"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
