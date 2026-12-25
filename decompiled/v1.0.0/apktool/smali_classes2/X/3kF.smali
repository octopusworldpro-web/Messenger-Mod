.class public abstract LX/3kF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/1sC;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MessagingContactsRankingFetchHelper"

    const-string v0, "Unknown new GraphQLMNetContactItemType: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1sC;->A0B:LX/1sC;

    return-object v0

    :sswitch_0
    const-string v0, "MSGR_THREAD"

    goto :goto_1

    :sswitch_1
    const-string v0, "NON_CONTACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A08:LX/1sC;

    return-object v0

    :sswitch_2
    const-string v0, "GAME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A06:LX/1sC;

    return-object v0

    :sswitch_3
    const-string v0, "PAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A09:LX/1sC;

    return-object v0

    :sswitch_4
    const-string v0, "GROUP"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A07:LX/1sC;

    return-object v0

    :sswitch_5
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "SIDE_CONVERSATIONS_COMMUNITY_MESSAGING_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A0A:LX/1sC;

    return-object v0

    :sswitch_7
    const-string v0, "CONTACT_BIRTHDAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A05:LX/1sC;

    return-object v0

    :sswitch_8
    const-string v0, "CONTACT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A04:LX/1sC;

    return-object v0

    :sswitch_9
    const-string v0, "COMMUNITY_MESSAGING_THREAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1sC;->A03:LX/1sC;

    return-object v0

    :cond_1
    sget-object v0, LX/1sC;->A0B:LX/1sC;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x69676708 -> :sswitch_0
        -0x22bb7792 -> :sswitch_1
        0x2143f2 -> :sswitch_2
        0x255a8f -> :sswitch_3
        0x40efe5f -> :sswitch_4
        0x5c7567d -> :sswitch_5
        0x249b98d2 -> :sswitch_6
        0x604bd3dc -> :sswitch_7
        0x6382b000 -> :sswitch_8
        0x6e0e7d7b -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(LX/1qJ;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3cd;->$redex_init_class:LX/3cd;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown ContactScoreType value: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v0, "MESSENGER_INBOX_TRAY_SMART_BLENDING"

    return-object v0

    :pswitch_2
    const-string v0, "MESSENGER_INBOX_TRAY_SUPER_MODEL"

    return-object v0

    :pswitch_3
    const-string v0, "MESSENGER_ACTIVE_NOW_TRAY_ACTIVE_CC"

    return-object v0

    :pswitch_4
    const-string v0, "BROADCAST_FLOW_TOP_CONTACTS_FB_SHARE"

    return-object v0

    :pswitch_5
    const-string v0, "BROADCAST_FLOW_TOP_THREADS_FB_SHARE"

    return-object v0

    :pswitch_6
    const-string v0, "BROADCAST_FLOW_TOP_CONTACTS_AND_TOP_THREAD_FB_SHARE"

    return-object v0

    :pswitch_7
    const-string v0, "MESSENGER_BLENDED_KEYPRESS"

    return-object v0

    :pswitch_8
    const-string v0, "INBOX_ACTIVE_NOW_PREFETCH"

    return-object v0

    :pswitch_9
    const-string v0, "MESSENGER_ROOM_INVITE"

    return-object v0

    :pswitch_a
    const-string v0, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    return-object v0

    :pswitch_b
    const-string v0, "MESSENGER_CLOSE_CONNECTION"

    return-object v0

    :pswitch_c
    const-string v0, "MESSENGER_MONTAGE_SEEN_SHEET"

    return-object v0

    :pswitch_d
    const-string v0, "MESSENGER_USER_SEARCH_NULLSTATE"

    return-object v0

    :pswitch_e
    const-string v0, "MESSENGER_PAGE_SEARCH"

    return-object v0

    :pswitch_f
    const-string v0, "MESSENGER_SEARCH_BOOTSTRAP"

    return-object v0

    :pswitch_10
    const-string v0, "MESSENGER_NON_CONTACT_SEARCH"

    return-object v0

    :pswitch_11
    const-string v0, "MESSENGER_GROUP_SEARCH"

    return-object v0

    :pswitch_12
    const-string v0, "RTC_TOP_CONTACTS"

    return-object v0

    :pswitch_13
    const-string v0, "BROADCAST_FLOW_TOP_CONTACTS"

    return-object v0

    :pswitch_14
    const-string v0, "MONTAGE_USER"

    return-object v0

    :pswitch_15
    const-string v0, "MESSENGER_USER_SEARCH"

    return-object v0

    :pswitch_16
    const-string v0, "INBOX_ACTIVE_NOW"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
