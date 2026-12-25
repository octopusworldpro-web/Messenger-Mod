.class public abstract LX/7uP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5s6;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported Virtual Folder"

    invoke-static {p0, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "FROM_ADS"

    return-object v0

    :pswitch_1
    const-string v0, "DRAFTS"

    return-object v0

    :pswitch_2
    const-string v0, "FAVORITED_THREADS"

    return-object v0

    :pswitch_3
    const-string v0, "BUSINESS_INBOX_FOLLOW_UP"

    return-object v0

    :pswitch_4
    const-string v0, "READ_BUT_UNRESPONDED"

    return-object v0

    :pswitch_5
    const-string v0, "PINNED_THREADS"

    return-object v0

    :pswitch_6
    const-string v0, "UNREAD"

    return-object v0

    :pswitch_7
    const-string v0, "ONE_TO_ONE"

    return-object v0

    :pswitch_8
    const-string v0, "GROUPS"

    return-object v0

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
