.class public abstract LX/D5n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "none"

    return-object p0

    :sswitch_0
    const-string p0, "inbox"

    return-object p0

    :sswitch_1
    const-string p0, "pymk_messenger_highlights_tab"

    return-object p0

    :sswitch_2
    const-string p0, "pymk_messenger_friend_requests_left_nav"

    return-object p0

    :sswitch_3
    const-string p0, "pymk_messenger_onboarding_sign_in"

    return-object p0

    :sswitch_4
    const-string p0, "inbox_all_count"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x7 -> :sswitch_1
        0x8 -> :sswitch_2
        0x9 -> :sswitch_3
        0xf -> :sswitch_4
    .end sparse-switch
.end method
