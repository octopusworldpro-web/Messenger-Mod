.class public abstract LX/DLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "read"

    return-object p0

    :pswitch_0
    const-string p0, "pageFollowUp"

    return-object p0

    :pswitch_1
    const-string p0, "inbox"

    return-object p0

    :pswitch_2
    const-string p0, "other"

    return-object p0

    :pswitch_3
    const-string p0, "spam"

    return-object p0

    :pswitch_4
    const-string p0, "archived"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "READ"

    return-object p0

    :pswitch_0
    const-string p0, "PAGE_FOLLOW_UP"

    return-object p0

    :pswitch_1
    const-string p0, "INBOX"

    return-object p0

    :pswitch_2
    const-string p0, "OTHER"

    return-object p0

    :pswitch_3
    const-string p0, "SPAM"

    return-object p0

    :pswitch_4
    const-string p0, "ARCHIVED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
