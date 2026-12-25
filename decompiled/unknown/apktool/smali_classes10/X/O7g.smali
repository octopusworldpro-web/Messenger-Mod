.class public abstract LX/O7g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5Uv;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :sswitch_0
    const-string p0, "MSGR__INBOX__OMNIPICKER"

    return-object p0

    :sswitch_1
    const-string p0, "MSGR__INBOX__ACTIVE_NOW"

    return-object p0

    :sswitch_2
    const-string p0, "MSGR__MESSAGE_NOTIFICATION"

    return-object p0

    :sswitch_3
    const-string p0, "MSGR__THREAD__SIDE_CHAT"

    return-object p0

    :sswitch_4
    const-string p0, "MSGR__SEARCH__UNIVERSAL_SEARCH"

    return-object p0

    :sswitch_5
    const-string p0, "MSGR__TAB__META_AI_TAB"

    return-object p0

    :sswitch_6
    const-string p0, "MSGR__INBOX__FAB"

    return-object p0

    :sswitch_7
    const-string p0, "MSGR__INBOX__THREAD_LIST"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0xb -> :sswitch_0
        0xc -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_4
        0x11 -> :sswitch_7
        0x4d -> :sswitch_6
        0xa8 -> :sswitch_3
        0xa9 -> :sswitch_1
    .end sparse-switch
.end method
