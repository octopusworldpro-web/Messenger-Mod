.class public abstract LX/gxF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p1, "MESSENGER"

    :cond_0
    return-object p1

    :pswitch_1
    const-string p1, "TREP"

    return-object p1

    :pswitch_2
    const-string p1, "MSGR_NOTIF"

    return-object p1

    :pswitch_3
    const-string p1, "MSGR_MIMICRY"

    return-object p1

    :pswitch_4
    const-string p1, "INBOX_TRAY"

    return-object p1

    :pswitch_5
    const-string p1, "THREAD_VIEW_HEADER"

    return-object p1

    :pswitch_6
    const-string p1, "THREAD_SETTINGS_PROFILE_PICTURE"

    return-object p1

    :pswitch_7
    const-string p1, "THREAD_LIST_STATUS_POG"

    return-object p1

    :pswitch_8
    const-string p1, "SOCIAL_MESSENGER_CREATION"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
