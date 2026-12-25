.class public abstract LX/D8P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "INBOX"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "UNIVERSAL_SEARCH"

    return-object p0

    :pswitch_2
    const-string p0, "THREAD_VIEW"

    return-object p0

    :pswitch_3
    const-string p0, "STORIES_PAGE_ADMIN_CONVERSATION"

    return-object p0

    :pswitch_4
    const-string p0, "PROFILE_MESSAGE_BUTTON"

    return-object p0

    :pswitch_5
    const-string p0, "OMNIPICKER"

    return-object p0

    :pswitch_6
    const-string p0, "MESSAGE_REQUESTS_SETTINGS"

    return-object p0

    :pswitch_7
    const-string p0, "MESSAGE_REQUESTS_SPAM"

    return-object p0

    :pswitch_8
    const-string p0, "MESSAGE_REQUESTS_YMK"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
