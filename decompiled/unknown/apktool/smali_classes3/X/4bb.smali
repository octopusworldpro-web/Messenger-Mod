.class public abstract LX/4bb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "recents"

    return-object p0

    :pswitch_0
    const-string p0, "jewel_tab"

    return-object p0

    :pswitch_1
    const-string p0, "more_tab"

    return-object p0

    :pswitch_2
    const-string p0, "ai_studio_tab"

    return-object p0

    :pswitch_3
    const-string p0, "private_reply_tab"

    return-object p0

    :pswitch_4
    const-string p0, "ai_tab"

    return-object p0

    :pswitch_5
    const-string p0, "communities_tab"

    return-object p0

    :pswitch_6
    const-string p0, "business_tools_tab"

    return-object p0

    :pswitch_7
    const-string p0, "workchat_meetings"

    return-object p0

    :pswitch_8
    const-string p0, "workchat_bot"

    return-object p0

    :pswitch_9
    const-string p0, "connections"

    return-object p0

    :pswitch_a
    const-string p0, "active_now"

    return-object p0

    :pswitch_b
    const-string p0, "games"

    return-object p0

    :pswitch_c
    const/16 p0, 0x3b6

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "me"

    return-object p0

    :pswitch_e
    const/16 p0, 0xc6

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "people"

    return-object p0

    :pswitch_10
    const/16 p0, 0x74

    invoke-static {p0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-string p0, "montage"

    return-object p0

    :pswitch_12
    const-string p0, "pinned_groups"

    return-object p0

    :pswitch_13
    const-string p0, "home_nested"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/4bb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
