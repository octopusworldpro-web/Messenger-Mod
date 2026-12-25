.class public final LX/BEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "available_interactive_effects_request"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "rtc_effect_changed"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "rtc_effect_download_start"

    goto :goto_0

    :sswitch_3
    const-string v0, "available_interactive_effects"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "rtc_capture_notification"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_5
    const-string/jumbo v0, "rtc_effect_download_complete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x21903f81 -> :sswitch_0
        -0x27fd85c -> :sswitch_1
        0x10ec0c00 -> :sswitch_5
        0x685c36fb -> :sswitch_2
        0x7026c62f -> :sswitch_3
        0x75900462 -> :sswitch_4
    .end sparse-switch
.end method
