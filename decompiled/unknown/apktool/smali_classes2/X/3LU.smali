.class public abstract LX/3LU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/1qG;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "No button icon found for name: "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "family_center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A19:LX/1qG;

    return-object v0

    :sswitch_1
    const-string v0, "app_instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A06:LX/1qG;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "stories"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2f:LX/1qG;

    return-object v0

    :sswitch_3
    const-string v0, "group_suspend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1S:LX/1qG;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "shopping_cart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2Z:LX/1qG;

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "microphone_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1s:LX/1qG;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "shopping_bag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2Y:LX/1qG;

    return-object v0

    :sswitch_7
    const-string v0, "caution_triangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0Z:LX/1qG;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "truck_shipping"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2o:LX/1qG;

    return-object v0

    :sswitch_9
    const-string v0, "active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A03:LX/1qG;

    return-object v0

    :sswitch_a
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0X:LX/1qG;

    return-object v0

    :sswitch_b
    const-string v0, "cross_close_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0o:LX/1qG;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "message_dots"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1p:LX/1qG;

    return-object v0

    :sswitch_d
    const-string v0, "gen_ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1M:LX/1qG;

    return-object v0

    :sswitch_e
    const-string/jumbo v0, "message_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1o:LX/1qG;

    return-object v0

    :sswitch_f
    const-string v0, "account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A01:LX/1qG;

    return-object v0

    :sswitch_10
    const-string v0, "camera_rotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0Y:LX/1qG;

    return-object v0

    :sswitch_11
    const-string v0, "camcorder_plus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0W:LX/1qG;

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "pencil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A26:LX/1qG;

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "withdraw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2t:LX/1qG;

    return-object v0

    :sswitch_14
    const-string v0, "cross_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0n:LX/1qG;

    return-object v0

    :sswitch_15
    const-string/jumbo v0, "rocket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2N:LX/1qG;

    return-object v0

    :sswitch_16
    const-string/jumbo v0, "magnifying_glass"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1j:LX/1qG;

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "shield"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2V:LX/1qG;

    return-object v0

    :sswitch_18
    const-string/jumbo v0, "toggle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2k:LX/1qG;

    return-object v0

    :sswitch_19
    const-string/jumbo v0, "resize_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2M:LX/1qG;

    return-object v0

    :sswitch_1a
    const-string/jumbo v0, "unlock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2q:LX/1qG;

    return-object v0

    :sswitch_1b
    const-string v0, "bell_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0M:LX/1qG;

    return-object v0

    :sswitch_1c
    const-string/jumbo v0, "pencil_underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A27:LX/1qG;

    return-object v0

    :sswitch_1d
    const-string/jumbo v0, "palette"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A22:LX/1qG;

    return-object v0

    :sswitch_1e
    const-string v0, "admin_assist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A04:LX/1qG;

    return-object v0

    :sswitch_1f
    const-string v0, "avatars"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/91l;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91l;

    iget-object v0, v0, LX/91l;->migButtonIconName:LX/1qG;

    return-object v0

    :sswitch_20
    const-string v0, "friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1D:LX/1qG;

    return-object v0

    :sswitch_21
    const-string v0, "house_keyhole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1U:LX/1qG;

    return-object v0

    :sswitch_22
    const-string v0, "camcorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0U:LX/1qG;

    return-object v0

    :sswitch_23
    const-string v0, "friend_woman_add"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1J:LX/1qG;

    return-object v0

    :sswitch_24
    const-string v0, "facebook_pay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A16:LX/1qG;

    return-object v0

    :sswitch_25
    const-string/jumbo v0, "tool_shapes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2l:LX/1qG;

    return-object v0

    :sswitch_26
    const-string/jumbo v0, "shield_star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2X:LX/1qG;

    return-object v0

    :sswitch_27
    const-string/jumbo v0, "photo_sparkles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2C:LX/1qG;

    return-object v0

    :sswitch_28
    const-string/jumbo v0, "plus_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2F:LX/1qG;

    return-object v0

    :sswitch_29
    const-string v0, "calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0T:LX/1qG;

    return-object v0

    :sswitch_2a
    const-string v0, "circle_dash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0g:LX/1qG;

    return-object v0

    :sswitch_2b
    const-string v0, "bell"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0L:LX/1qG;

    return-object v0

    :sswitch_2c
    const-string v0, "book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0O:LX/1qG;

    return-object v0

    :sswitch_2d
    const-string v0, "cake"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0S:LX/1qG;

    return-object v0

    :sswitch_2e
    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0v:LX/1qG;

    return-object v0

    :sswitch_2f
    const-string v0, "film"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1A:LX/1qG;

    return-object v0

    :sswitch_30
    const-string v0, "flag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1B:LX/1qG;

    return-object v0

    :sswitch_31
    const-string/jumbo v0, "link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1d:LX/1qG;

    return-object v0

    :sswitch_32
    const-string/jumbo v0, "lock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1f:LX/1qG;

    return-object v0

    :sswitch_33
    const-string/jumbo v0, "moon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1x:LX/1qG;

    return-object v0

    :sswitch_34
    const-string/jumbo v0, "more"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1y:LX/1qG;

    return-object v0

    :sswitch_35
    const-string/jumbo v0, "play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2D:LX/1qG;

    return-object v0

    :sswitch_36
    const-string/jumbo v0, "plus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2E:LX/1qG;

    return-object v0

    :sswitch_37
    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2i:LX/1qG;

    return-object v0

    :sswitch_38
    const-string/jumbo v0, "undo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2p:LX/1qG;

    return-object v0

    :sswitch_39
    const-string v0, "checkmark_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0e:LX/1qG;

    return-object v0

    :sswitch_3a
    const-string/jumbo v0, "multi_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1z:LX/1qG;

    return-object v0

    :sswitch_3b
    const-string v0, "friend_woman"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1I:LX/1qG;

    return-object v0

    :sswitch_3c
    const-string v0, "cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    return-object v0

    :sswitch_3d
    const-string v0, "games"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1L:LX/1qG;

    return-object v0

    :sswitch_3e
    const-string v0, "group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1R:LX/1qG;

    return-object v0

    :sswitch_3f
    const-string/jumbo v0, "leave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1b:LX/1qG;

    return-object v0

    :sswitch_40
    const-string/jumbo v0, "minus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1u:LX/1qG;

    return-object v0

    :sswitch_41
    const-string/jumbo v0, "offer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A21:LX/1qG;

    return-object v0

    :sswitch_42
    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A28:LX/1qG;

    return-object v0

    :sswitch_43
    const-string/jumbo v0, "photo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A29:LX/1qG;

    return-object v0

    :sswitch_44
    const-string/jumbo v0, "share"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2T:LX/1qG;

    return-object v0

    :sswitch_45
    const-string/jumbo v0, "trash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2m:LX/1qG;

    return-object v0

    :sswitch_46
    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2r:LX/1qG;

    return-object v0

    :sswitch_47
    const-string/jumbo v0, "watch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2s:LX/1qG;

    return-object v0

    :sswitch_48
    const-string v0, "audio_off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0F:LX/1qG;

    return-object v0

    :sswitch_49
    const-string/jumbo v0, "info_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1W:LX/1qG;

    return-object v0

    :sswitch_4a
    const-string/jumbo v0, "minus_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1v:LX/1qG;

    return-object v0

    :sswitch_4b
    const-string v0, "app_facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A05:LX/1qG;

    return-object v0

    :sswitch_4c
    const-string/jumbo v0, "life_event_major"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1c:LX/1qG;

    return-object v0

    :sswitch_4d
    const-string v0, "checkmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0d:LX/1qG;

    return-object v0

    :sswitch_4e
    const-string v0, "currency_thai_baht"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0t:LX/1qG;

    return-object v0

    :sswitch_4f
    const-string v0, "dots_3_horizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0z:LX/1qG;

    return-object v0

    :sswitch_50
    const-string v0, "eye_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A14:LX/1qG;

    return-object v0

    :sswitch_51
    const-string/jumbo v0, "internet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1X:LX/1qG;

    return-object v0

    :sswitch_52
    const-string v0, "account_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A02:LX/1qG;

    return-object v0

    :sswitch_53
    const-string v0, "comment_left_right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0k:LX/1qG;

    return-object v0

    :sswitch_54
    const-string v0, "face_happy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A17:LX/1qG;

    return-object v0

    :sswitch_55
    const-string v0, "arrows_right_left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0B:LX/1qG;

    return-object v0

    :sswitch_56
    const-string v0, "compose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0l:LX/1qG;

    return-object v0

    :sswitch_57
    const-string/jumbo v0, "message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1n:LX/1qG;

    return-object v0

    :sswitch_58
    const-string v0, "audio_on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0G:LX/1qG;

    return-object v0

    :sswitch_59
    const-string/jumbo v0, "screen_share_mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2Q:LX/1qG;

    return-object v0

    :sswitch_5a
    const-string v0, "currency_usd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0u:LX/1qG;

    return-object v0

    :sswitch_5b
    const-string/jumbo v0, "share_android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2U:LX/1qG;

    return-object v0

    :sswitch_5c
    const-string v0, "camcorder_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0V:LX/1qG;

    return-object v0

    :sswitch_5d
    const-string/jumbo v0, "microphone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1r:LX/1qG;

    return-object v0

    :sswitch_5e
    const-string/jumbo v0, "photo_album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2A:LX/1qG;

    return-object v0

    :sswitch_5f
    const-string v0, "download"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A12:LX/1qG;

    return-object v0

    :sswitch_60
    const-string/jumbo v0, "settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2S:LX/1qG;

    return-object v0

    :sswitch_61
    const-string/jumbo v0, "question_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2J:LX/1qG;

    return-object v0

    :sswitch_62
    const-string v0, "chat_host"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0a:LX/1qG;

    return-object v0

    :sswitch_63
    const-string v0, "app_whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0A:LX/1qG;

    return-object v0

    :sswitch_64
    const-string v0, "face_sparkles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A18:LX/1qG;

    return-object v0

    :sswitch_65
    const-string v0, "document_complete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A0y:LX/1qG;

    return-object v0

    :sswitch_66
    const-string/jumbo v0, "info_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A1V:LX/1qG;

    return-object v0

    :sswitch_67
    const-string/jumbo v0, "single_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qG;->A2a:LX/1qG;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7f8c6a70 -> :sswitch_0
        -0x7599f8ec -> :sswitch_1
        -0x704f9fad -> :sswitch_2
        -0x6b55b184 -> :sswitch_3
        -0x62481c69 -> :sswitch_4
        -0x5fd57315 -> :sswitch_5
        -0x5e02574f -> :sswitch_6
        -0x5d77aba4 -> :sswitch_7
        -0x5733b272 -> :sswitch_8
        -0x54d080fa -> :sswitch_9
        -0x51863cdb -> :sswitch_a
        -0x4ef2a708 -> :sswitch_b
        -0x4caf367e -> :sswitch_c
        -0x4a7a2089 -> :sswitch_d
        -0x494465f8 -> :sswitch_e
        -0x462c75d3 -> :sswitch_f
        -0x4594cc4b -> :sswitch_10
        -0x3f6ce6a1 -> :sswitch_11
        -0x3b1e72f3 -> :sswitch_12
        -0x380af4f6 -> :sswitch_13
        -0x375ba651 -> :sswitch_14
        -0x372cb92c -> :sswitch_15
        -0x3716c5a2 -> :sswitch_16
        -0x35d7e097 -> :sswitch_17
        -0x33c144ac -> :sswitch_18
        -0x3399eeb3 -> :sswitch_19
        -0x321820bc -> :sswitch_1a
        -0x30fdfdfc -> :sswitch_1b
        -0x3042dde6 -> :sswitch_1c
        -0x2f9e6985 -> :sswitch_1d
        -0x28c20aa7 -> :sswitch_1e
        -0x25da95c6 -> :sswitch_1f
        -0x23c4b66b -> :sswitch_20
        -0x203d6680 -> :sswitch_21
        -0x17ee8aa6 -> :sswitch_22
        -0x175d09fd -> :sswitch_23
        -0x15a85851 -> :sswitch_24
        -0x14474287 -> :sswitch_25
        -0x124f2698 -> :sswitch_26
        -0xff84e76 -> :sswitch_27
        -0xf2b74eb -> :sswitch_28
        -0xaa104c2 -> :sswitch_29
        -0x3fd925f -> :sswitch_2a
        0x2e1503 -> :sswitch_2b
        0x2e3ae9 -> :sswitch_2c
        0x2e7a38 -> :sswitch_2d
        0x2eefaa -> :sswitch_2e
        0x2ff584 -> :sswitch_2f
        0x2fff6c -> :sswitch_30
        0x32affa -> :sswitch_31
        0x32c52b -> :sswitch_32
        0x333b01 -> :sswitch_33
        0x333b55 -> :sswitch_34
        0x348b34 -> :sswitch_35
        0x348d9a -> :sswitch_36
        0x36452d -> :sswitch_37
        0x36d8e4 -> :sswitch_38
        0x420087a -> :sswitch_39
        0x4bab37e -> :sswitch_3a
        0x54c86a1 -> :sswitch_3b
        0x5a89840 -> :sswitch_3c
        0x5d932c1 -> :sswitch_3d
        0x5e0f67f -> :sswitch_3e
        0x6214eb7 -> :sswitch_3f
        0x6316870 -> :sswitch_40
        0x64c1a5c -> :sswitch_41
        0x65b3d6e -> :sswitch_42
        0x65b3e32 -> :sswitch_43
        0x6854fdf -> :sswitch_44
        0x697f338 -> :sswitch_45
        0x6b0147b -> :sswitch_46
        0x6bac4cf -> :sswitch_47
        0xb3c9d86 -> :sswitch_48
        0xbb085b1 -> :sswitch_49
        0xdc9f37f -> :sswitch_4a
        0x11862724 -> :sswitch_4b
        0x11f72311 -> :sswitch_4c
        0x17cd27d5 -> :sswitch_4d
        0x18df5ba0 -> :sswitch_4e
        0x1d3ee185 -> :sswitch_4f
        0x1f085cb2 -> :sswitch_50
        0x21ffc741 -> :sswitch_51
        0x33fdcd86 -> :sswitch_52
        0x345e69c4 -> :sswitch_53
        0x361e967e -> :sswitch_54
        0x380bd61f -> :sswitch_55
        0x38a77192 -> :sswitch_56
        0x38eb0007 -> :sswitch_57
        0x3a2b3ee8 -> :sswitch_58
        0x3b372df5 -> :sswitch_59
        0x3bf07458 -> :sswitch_5a
        0x509ade0f -> :sswitch_5b
        0x511b851b -> :sswitch_5c
        0x51b6992a -> :sswitch_5d
        0x55123222 -> :sswitch_5e
        0x551ac888 -> :sswitch_5f
        0x5582bc23 -> :sswitch_60
        0x59406f49 -> :sswitch_61
        0x608b722f -> :sswitch_62
        0x6736f5f0 -> :sswitch_63
        0x683419bf -> :sswitch_64
        0x6ee79fdd -> :sswitch_65
        0x779f5581 -> :sswitch_66
        0x7ffa9b4d -> :sswitch_67
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/1pt;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "No icon found for name: "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "family_center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A33:LX/1pt;

    return-object v0

    :sswitch_1
    const-string v0, "forward_action"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    return-object v0

    :sswitch_2
    const-string v0, "arrow_right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0j:LX/1pt;

    return-object v0

    :sswitch_3
    const-string v0, "app_instagram"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0M:LX/1pt;

    return-object v0

    :sswitch_4
    const-string v0, "gen_ai_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3l:LX/1pt;

    return-object v0

    :sswitch_5
    const-string v0, "gen_ai_music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3m:LX/1pt;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "profile_meta_ai_ring"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5d:LX/1pt;

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "stories"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6s:LX/1pt;

    return-object v0

    :sswitch_8
    const/16 v0, 0x349

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6g:LX/1pt;

    return-object v0

    :sswitch_9
    const-string v0, "flash_default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3F:LX/1pt;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "select_multiple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6F:LX/1pt;

    return-object v0

    :sswitch_b
    const-string v0, "group_suspend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3w:LX/1pt;

    return-object v0

    :sswitch_c
    const-string v0, "face_happy_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2v:LX/1pt;

    return-object v0

    :sswitch_d
    const-string v0, "friend_man"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3W:LX/1pt;

    return-object v0

    :sswitch_e
    const-string v0, "arrow_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0h:LX/1pt;

    return-object v0

    :sswitch_f
    const-string v0, "arrow_left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    return-object v0

    :sswitch_10
    const-string v0, "heart_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A43:LX/1pt;

    return-object v0

    :sswitch_11
    const-string/jumbo v0, "shopping_cart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6S:LX/1pt;

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "microphone_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4m:LX/1pt;

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "wireless_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7S:LX/1pt;

    return-object v0

    :sswitch_14
    const-string/jumbo v0, "shopping_bag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6R:LX/1pt;

    return-object v0

    :sswitch_15
    const-string v0, "caution_triangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    return-object v0

    :sswitch_16
    const-string/jumbo v0, "truck_shipping"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7K:LX/1pt;

    return-object v0

    :sswitch_17
    const-string v0, "active"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A04:LX/1pt;

    return-object v0

    :sswitch_18
    const-string v0, "avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0r:LX/1pt;

    return-object v0

    :sswitch_19
    const-string v0, "buildings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1O:LX/1pt;

    return-object v0

    :sswitch_1a
    const-string v0, "bookmark_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1F:LX/1pt;

    return-object v0

    :sswitch_1b
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    return-object v0

    :sswitch_1c
    const-string v0, "cross_close_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2L:LX/1pt;

    return-object v0

    :sswitch_1d
    const-string v0, "chat_pause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1l:LX/1pt;

    return-object v0

    :sswitch_1e
    const-string v0, "eraser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2n:LX/1pt;

    return-object v0

    :sswitch_1f
    const-string/jumbo v0, "message_dots"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4e:LX/1pt;

    return-object v0

    :sswitch_20
    const-string v0, "arrow_up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0k:LX/1pt;

    return-object v0

    :sswitch_21
    const-string/jumbo v0, "status_delivered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6f:LX/1pt;

    return-object v0

    :sswitch_22
    const-string/jumbo v0, "open_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A54:LX/1pt;

    return-object v0

    :sswitch_23
    const-string v0, "gen_ai"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    return-object v0

    :sswitch_24
    const-string/jumbo v0, "message_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4d:LX/1pt;

    return-object v0

    :sswitch_25
    const-string v0, "flash_auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3D:LX/1pt;

    return-object v0

    :sswitch_26
    const-string v0, "account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A02:LX/1pt;

    return-object v0

    :sswitch_27
    const-string v0, "camera_rotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1e:LX/1pt;

    return-object v0

    :sswitch_28
    const-string v0, "badge_checkmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    return-object v0

    :sswitch_29
    const-string v0, "app_instagram_reels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0O:LX/1pt;

    return-object v0

    :sswitch_2a
    const-string v0, "block_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A18:LX/1pt;

    return-object v0

    :sswitch_2b
    const-string/jumbo v0, "mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4p:LX/1pt;

    return-object v0

    :sswitch_2c
    const-string v0, "camcorder_plus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1b:LX/1pt;

    return-object v0

    :sswitch_2d
    const-string v0, "focus_mode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3G:LX/1pt;

    return-object v0

    :sswitch_2e
    const-string/jumbo v0, "phone_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5F:LX/1pt;

    return-object v0

    :sswitch_2f
    const-string/jumbo v0, "pencil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    return-object v0

    :sswitch_30
    const-string/jumbo v0, "profile_gen_ai_ring"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5c:LX/1pt;

    return-object v0

    :sswitch_31
    const-string v0, "audio_on_high"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0q:LX/1pt;

    return-object v0

    :sswitch_32
    const-string/jumbo v0, "shield_check"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6O:LX/1pt;

    return-object v0

    :sswitch_33
    const-string/jumbo v0, "withdraw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7T:LX/1pt;

    return-object v0

    :sswitch_34
    const-string/jumbo v0, "rewind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5y:LX/1pt;

    return-object v0

    :sswitch_35
    const-string v0, "cross_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    return-object v0

    :sswitch_36
    const-string/jumbo v0, "rocket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A62:LX/1pt;

    return-object v0

    :sswitch_37
    const-string/jumbo v0, "magnifying_glass"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    return-object v0

    :sswitch_38
    const-string/jumbo v0, "shield"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6N:LX/1pt;

    return-object v0

    :sswitch_39
    const-string/jumbo v0, "slider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6V:LX/1pt;

    return-object v0

    :sswitch_3a
    const-string/jumbo v0, "status_sent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6k:LX/1pt;

    return-object v0

    :sswitch_3b
    const-string v0, "fast_forward"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A35:LX/1pt;

    return-object v0

    :sswitch_3c
    const-string/jumbo v0, "toggle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7D:LX/1pt;

    return-object v0

    :sswitch_3d
    const-string/jumbo v0, "resize_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5w:LX/1pt;

    return-object v0

    :sswitch_3e
    const-string/jumbo v0, "unlock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7N:LX/1pt;

    return-object v0

    :sswitch_3f
    const-string v0, "bell_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A17:LX/1pt;

    return-object v0

    :sswitch_40
    const-string/jumbo v0, "pencil_underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5C:LX/1pt;

    return-object v0

    :sswitch_41
    const-string/jumbo v0, "palette"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A56:LX/1pt;

    return-object v0

    :sswitch_42
    const-string v0, "globe_americas"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3r:LX/1pt;

    return-object v0

    :sswitch_43
    const-string/jumbo v0, "squiggle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6c:LX/1pt;

    return-object v0

    :sswitch_44
    const-string/jumbo v0, "text_square"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A77:LX/1pt;

    return-object v0

    :sswitch_45
    const-string v0, "admin_assist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A08:LX/1pt;

    return-object v0

    :sswitch_46
    const/16 v0, 0x70

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3K:LX/1pt;

    return-object v0

    :sswitch_47
    const-string/jumbo v0, "scissors"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A69:LX/1pt;

    return-object v0

    :sswitch_48
    const-string v0, "avatars"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    return-object v0

    :sswitch_49
    const-string v0, "chevron_up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1w:LX/1pt;

    return-object v0

    :sswitch_4a
    const-string v0, "friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    return-object v0

    :sswitch_4b
    const-string v0, "house_keyhole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A45:LX/1pt;

    return-object v0

    :sswitch_4c
    const-string v0, "currency_mastercard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2P:LX/1pt;

    return-object v0

    :sswitch_4d
    const-string v0, "camcorder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    return-object v0

    :sswitch_4e
    const-string v0, "friend_woman_add"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    return-object v0

    :sswitch_4f
    const-string v0, "facebook_pay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2t:LX/1pt;

    return-object v0

    :sswitch_50
    const-string/jumbo v0, "tool_shapes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7E:LX/1pt;

    return-object v0

    :sswitch_51
    const-string/jumbo v0, "shield_star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6Q:LX/1pt;

    return-object v0

    :sswitch_52
    const-string v0, "friend_woman_checkmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3c:LX/1pt;

    return-object v0

    :sswitch_53
    const-string/jumbo v0, "photo_sparkles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5Q:LX/1pt;

    return-object v0

    :sswitch_54
    const-string/jumbo v0, "text_align_right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A76:LX/1pt;

    return-object v0

    :sswitch_55
    const-string/jumbo v0, "plus_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5V:LX/1pt;

    return-object v0

    :sswitch_56
    const/16 v0, 0x8e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A66:LX/1pt;

    return-object v0

    :sswitch_57
    const-string v0, "calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1U:LX/1pt;

    return-object v0

    :sswitch_58
    const/4 v0, 0x2

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0m:LX/1pt;

    return-object v0

    :sswitch_59
    const-string v0, "checkmark_circle_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1q:LX/1pt;

    return-object v0

    :sswitch_5a
    const-string v0, "circle_dash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1x:LX/1pt;

    return-object v0

    :sswitch_5b
    const-string/jumbo v0, "list_bullet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4O:LX/1pt;

    return-object v0

    :sswitch_5c
    const-string v0, "box"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    return-object v0

    :sswitch_5d
    const-string v0, "eye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2r:LX/1pt;

    return-object v0

    :sswitch_5e
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3p:LX/1pt;

    return-object v0

    :sswitch_5f
    const-string/jumbo v0, "pin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5R:LX/1pt;

    return-object v0

    :sswitch_60
    const-string/jumbo v0, "sun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6v:LX/1pt;

    return-object v0

    :sswitch_61
    const-string v0, "bank"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0z:LX/1pt;

    return-object v0

    :sswitch_62
    const-string v0, "bell"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A16:LX/1pt;

    return-object v0

    :sswitch_63
    const-string v0, "book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1C:LX/1pt;

    return-object v0

    :sswitch_64
    const-string v0, "bulb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1P:LX/1pt;

    return-object v0

    :sswitch_65
    const-string v0, "cake"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1T:LX/1pt;

    return-object v0

    :sswitch_66
    const-string v0, "card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1g:LX/1pt;

    return-object v0

    :sswitch_67
    const-string v0, "film"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A37:LX/1pt;

    return-object v0

    :sswitch_68
    const-string v0, "flag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3B:LX/1pt;

    return-object v0

    :sswitch_69
    const-string/jumbo v0, "like"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4M:LX/1pt;

    return-object v0

    :sswitch_6a
    const-string/jumbo v0, "link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4N:LX/1pt;

    return-object v0

    :sswitch_6b
    const-string/jumbo v0, "lock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4R:LX/1pt;

    return-object v0

    :sswitch_6c
    const-string/jumbo v0, "moon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4r:LX/1pt;

    return-object v0

    :sswitch_6d
    const-string/jumbo v0, "more"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4t:LX/1pt;

    return-object v0

    :sswitch_6e
    const-string/jumbo v0, "play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    return-object v0

    :sswitch_6f
    const-string/jumbo v0, "plus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    return-object v0

    :sswitch_70
    const-string/jumbo v0, "poll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5W:LX/1pt;

    return-object v0

    :sswitch_71
    const-string/jumbo v0, "post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5X:LX/1pt;

    return-object v0

    :sswitch_72
    const-string/jumbo v0, "quit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5o:LX/1pt;

    return-object v0

    :sswitch_73
    const-string/jumbo v0, "redo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5q:LX/1pt;

    return-object v0

    :sswitch_74
    const-string/jumbo v0, "send"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    return-object v0

    :sswitch_75
    const-string/jumbo v0, "star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    return-object v0

    :sswitch_76
    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A73:LX/1pt;

    return-object v0

    :sswitch_77
    const-string/jumbo v0, "undo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7M:LX/1pt;

    return-object v0

    :sswitch_78
    const-string/jumbo v0, "wave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7R:LX/1pt;

    return-object v0

    :sswitch_79
    const-string v0, "gen-ai-chat"

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "checkmark_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1p:LX/1pt;

    return-object v0

    :sswitch_7b
    const-string/jumbo v0, "multi_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4u:LX/1pt;

    return-object v0

    :sswitch_7c
    const-string v0, "friend_woman"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3a:LX/1pt;

    return-object v0

    :sswitch_7d
    const-string v0, "clock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A22:LX/1pt;

    return-object v0

    :sswitch_7e
    const-string v0, "cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    return-object v0

    :sswitch_7f
    const-string v0, "group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3u:LX/1pt;

    return-object v0

    :sswitch_80
    const-string v0, "heart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A42:LX/1pt;

    return-object v0

    :sswitch_81
    const-string/jumbo v0, "leave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4J:LX/1pt;

    return-object v0

    :sswitch_82
    const-string/jumbo v0, "offer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A53:LX/1pt;

    return-object v0

    :sswitch_83
    const-string/jumbo v0, "pause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    return-object v0

    :sswitch_84
    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5D:LX/1pt;

    return-object v0

    :sswitch_85
    const-string/jumbo v0, "photo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    return-object v0

    :sswitch_86
    const/16 v0, 0x7c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5u:LX/1pt;

    return-object v0

    :sswitch_87
    const-string/jumbo v0, "share"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6K:LX/1pt;

    return-object v0

    :sswitch_88
    const-string/jumbo v0, "trash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    return-object v0

    :sswitch_89
    const-string v0, "circle_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1z:LX/1pt;

    return-object v0

    :sswitch_8a
    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7O:LX/1pt;

    return-object v0

    :sswitch_8b
    const-string/jumbo v0, "watch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A7Q:LX/1pt;

    return-object v0

    :sswitch_8c
    const-string v0, "audio_off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0o:LX/1pt;

    return-object v0

    :sswitch_8d
    const-string/jumbo v0, "info_outline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4A:LX/1pt;

    return-object v0

    :sswitch_8e
    const-string/jumbo v0, "text_align_center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A74:LX/1pt;

    return-object v0

    :sswitch_8f
    const-string/jumbo v0, "minus_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4n:LX/1pt;

    return-object v0

    :sswitch_90
    const-string v0, "dis_like"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2b:LX/1pt;

    return-object v0

    :sswitch_91
    const-string v0, "app_facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0J:LX/1pt;

    return-object v0

    :sswitch_92
    const-string/jumbo v0, "paperclip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A57:LX/1pt;

    return-object v0

    :sswitch_93
    const-string/jumbo v0, "marketplace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    return-object v0

    :sswitch_94
    const/16 v0, 0x30

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A70:LX/1pt;

    return-object v0

    :sswitch_95
    const-string v0, "bookmark_star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1G:LX/1pt;

    return-object v0

    :sswitch_96
    const-string v0, "checkmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    return-object v0

    :sswitch_97
    const-string v0, "currency_thai_baht"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2T:LX/1pt;

    return-object v0

    :sswitch_98
    const-string v0, "dots_3_horizontal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    return-object v0

    :sswitch_99
    const-string v0, "eye_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    return-object v0

    :sswitch_9a
    const-string/jumbo v0, "text_align_left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A75:LX/1pt;

    return-object v0

    :sswitch_9b
    const-string/jumbo v0, "internet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4B:LX/1pt;

    return-object v0

    :sswitch_9c
    const-string v0, "chevron_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    return-object v0

    :sswitch_9d
    const-string v0, "chevron_left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1t:LX/1pt;

    return-object v0

    :sswitch_9e
    const-string v0, "chevron_right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    return-object v0

    :sswitch_9f
    const-string v0, "exclamation_mark_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2o:LX/1pt;

    return-object v0

    :sswitch_a0
    const-string/jumbo v0, "status_sending"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6j:LX/1pt;

    return-object v0

    :sswitch_a1
    const-string v0, "app_messenger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0Q:LX/1pt;

    return-object v0

    :sswitch_a2
    const-string v0, "account_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A03:LX/1pt;

    return-object v0

    :sswitch_a3
    const-string v0, "comment_left_right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A28:LX/1pt;

    return-object v0

    :sswitch_a4
    const-string v0, "face_happy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    return-object v0

    :sswitch_a5
    const-string v0, "arrows_right_left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0f:LX/1pt;

    return-object v0

    :sswitch_a6
    const-string v0, "comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A27:LX/1pt;

    return-object v0

    :sswitch_a7
    const-string v0, "compass"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2A:LX/1pt;

    return-object v0

    :sswitch_a8
    const-string v0, "compose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2B:LX/1pt;

    return-object v0

    :sswitch_a9
    const-string/jumbo v0, "message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    return-object v0

    :sswitch_aa
    const-string v0, "audio_on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0p:LX/1pt;

    return-object v0

    :sswitch_ab
    const-string/jumbo v0, "screen_share_mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6C:LX/1pt;

    return-object v0

    :sswitch_ac
    const-string v0, "currency_usd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2U:LX/1pt;

    return-object v0

    :sswitch_ad
    const-string v0, "app_spotify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0a:LX/1pt;

    return-object v0

    :sswitch_ae
    const-string/jumbo v0, "refresh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5r:LX/1pt;

    return-object v0

    :sswitch_af
    const-string v0, "currency_visa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2V:LX/1pt;

    return-object v0

    :sswitch_b0
    const-string v0, "adjustments"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A07:LX/1pt;

    return-object v0

    :sswitch_b1
    const-string v0, "gen_ai_chat"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3h:LX/1pt;

    return-object v0

    :sswitch_b2
    const-string/jumbo v0, "share_android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6M:LX/1pt;

    return-object v0

    :sswitch_b3
    const-string v0, "camcorder_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1W:LX/1pt;

    return-object v0

    :sswitch_b4
    const-string/jumbo v0, "microphone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4k:LX/1pt;

    return-object v0

    :sswitch_b5
    const-string/jumbo v0, "rewind_10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5z:LX/1pt;

    return-object v0

    :sswitch_b6
    const-string/jumbo v0, "photo_album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5L:LX/1pt;

    return-object v0

    :sswitch_b7
    const-string v0, "download"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    return-object v0

    :sswitch_b8
    const-string/jumbo v0, "settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    return-object v0

    :sswitch_b9
    const-string/jumbo v0, "question_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5m:LX/1pt;

    return-object v0

    :sswitch_ba
    const-string/jumbo v0, "magic_wand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4T:LX/1pt;

    return-object v0

    :sswitch_bb
    const-string v0, "flash_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A3E:LX/1pt;

    return-object v0

    :sswitch_bc
    const-string v0, "chat_host"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1k:LX/1pt;

    return-object v0

    :sswitch_bd
    const-string v0, "envelope_closed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2k:LX/1pt;

    return-object v0

    :sswitch_be
    const-string/jumbo v0, "novilogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A51:LX/1pt;

    return-object v0

    :sswitch_bf
    const-string/jumbo v0, "stopwatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6q:LX/1pt;

    return-object v0

    :sswitch_c0
    const-string v0, "app_whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0d:LX/1pt;

    return-object v0

    :sswitch_c1
    const-string v0, "fastforward"

    goto :goto_1

    :sswitch_c2
    const-string v0, "face_sparkles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A2x:LX/1pt;

    return-object v0

    :sswitch_c3
    const-string v0, "briefcase"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    return-object v0

    :sswitch_c4
    const-string v0, "fastforward_10"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A34:LX/1pt;

    return-object v0

    :sswitch_c5
    const-string v0, "arrows_up_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A0g:LX/1pt;

    return-object v0

    :sswitch_c6
    const-string/jumbo v0, "location"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4Q:LX/1pt;

    return-object v0

    :sswitch_c7
    const-string/jumbo v0, "photo_plus_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5P:LX/1pt;

    return-object v0

    :sswitch_c8
    const-string/jumbo v0, "rotate_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A64:LX/1pt;

    return-object v0

    :sswitch_c9
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A19:LX/1pt;

    return-object v0

    :sswitch_ca
    const-string v0, "bookmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1D:LX/1pt;

    return-object v0

    :sswitch_cb
    const-string/jumbo v0, "info_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A49:LX/1pt;

    return-object v0

    :sswitch_cc
    const-string/jumbo v0, "stickers_face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6p:LX/1pt;

    return-object v0

    :sswitch_cd
    const-string v0, "chat_remove"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1m:LX/1pt;

    return-object v0

    :sswitch_ce
    const-string/jumbo v0, "star_cross"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6e:LX/1pt;

    return-object v0

    :sswitch_cf
    const-string/jumbo v0, "phone_transcript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5J:LX/1pt;

    return-object v0

    :sswitch_d0
    const-string/jumbo v0, "resize_up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A5x:LX/1pt;

    return-object v0

    :sswitch_d1
    const-string/jumbo v0, "single_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A6T:LX/1pt;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f8c6a70 -> :sswitch_0
        -0x7c84cf10 -> :sswitch_1
        -0x7bee519a -> :sswitch_2
        -0x7599f8ec -> :sswitch_3
        -0x7580c96d -> :sswitch_4
        -0x754484a3 -> :sswitch_5
        -0x73620d7d -> :sswitch_6
        -0x704f9fad -> :sswitch_7
        -0x6f843885 -> :sswitch_8
        -0x6cc3830e -> :sswitch_9
        -0x6b7b820d -> :sswitch_a
        -0x6b55b184 -> :sswitch_b
        -0x6a89187f -> :sswitch_c
        -0x68af9fc7 -> :sswitch_d
        -0x671e78e8 -> :sswitch_e
        -0x671afd83 -> :sswitch_f
        -0x64b106b7 -> :sswitch_10
        -0x62481c69 -> :sswitch_11
        -0x5fd57315 -> :sswitch_12
        -0x5f7f2ba1 -> :sswitch_13
        -0x5e02574f -> :sswitch_14
        -0x5d77aba4 -> :sswitch_15
        -0x5733b272 -> :sswitch_16
        -0x54d080fa -> :sswitch_17
        -0x53cd3ea7 -> :sswitch_18
        -0x5377bbc1 -> :sswitch_19
        -0x52de41c7 -> :sswitch_1a
        -0x51863cdb -> :sswitch_1b
        -0x4ef2a708 -> :sswitch_1c
        -0x4eb2c5b1 -> :sswitch_1d
        -0x4d323d74 -> :sswitch_1e
        -0x4caf367e -> :sswitch_1f
        -0x4c4b696f -> :sswitch_20
        -0x4be89b89 -> :sswitch_21
        -0x4b4ad0c6 -> :sswitch_22
        -0x4a7a2089 -> :sswitch_23
        -0x494465f8 -> :sswitch_24
        -0x473ee362 -> :sswitch_25
        -0x462c75d3 -> :sswitch_26
        -0x4594cc4b -> :sswitch_27
        -0x440731c7 -> :sswitch_28
        -0x43ec4b52 -> :sswitch_29
        -0x3fb9d33e -> :sswitch_2a
        -0x3fb56f5e -> :sswitch_2b
        -0x3f6ce6a1 -> :sswitch_2c
        -0x3e181b56 -> :sswitch_2d
        -0x3d507176 -> :sswitch_2e
        -0x3b1e72f3 -> :sswitch_2f
        -0x3abcf79e -> :sswitch_30
        -0x39849767 -> :sswitch_31
        -0x387c8b4e -> :sswitch_32
        -0x380af4f6 -> :sswitch_33
        -0x37b09345 -> :sswitch_34
        -0x375ba651 -> :sswitch_35
        -0x372cb92c -> :sswitch_36
        -0x3716c5a2 -> :sswitch_37
        -0x35d7e097 -> :sswitch_38
        -0x359f871f -> :sswitch_39
        -0x351f203b -> :sswitch_3a
        -0x345d0a1e -> :sswitch_3b
        -0x33c144ac -> :sswitch_3c
        -0x3399eeb3 -> :sswitch_3d
        -0x321820bc -> :sswitch_3e
        -0x30fdfdfc -> :sswitch_3f
        -0x3042dde6 -> :sswitch_40
        -0x2f9e6985 -> :sswitch_41
        -0x2f60c9c9 -> :sswitch_42
        -0x2e99a935 -> :sswitch_43
        -0x292cab91 -> :sswitch_44
        -0x28c20aa7 -> :sswitch_45
        -0x285c6d3b -> :sswitch_46
        -0x27188fe9 -> :sswitch_47
        -0x25da95c6 -> :sswitch_48
        -0x24fe08e1 -> :sswitch_49
        -0x23c4b66b -> :sswitch_4a
        -0x203d6680 -> :sswitch_4b
        -0x19fbfaa0 -> :sswitch_4c
        -0x17ee8aa6 -> :sswitch_4d
        -0x175d09fd -> :sswitch_4e
        -0x15a85851 -> :sswitch_4f
        -0x14474287 -> :sswitch_50
        -0x124f2698 -> :sswitch_51
        -0x11406c49 -> :sswitch_52
        -0xff84e76 -> :sswitch_53
        -0xf4513b0 -> :sswitch_54
        -0xf2b74eb -> :sswitch_55
        -0xdbd042e -> :sswitch_56
        -0xaa104c2 -> :sswitch_57
        -0x6dada9c -> :sswitch_58
        -0x52b6283 -> :sswitch_59
        -0x3fd925f -> :sswitch_5a
        -0x1509c3d -> :sswitch_5b
        0x17dcb -> :sswitch_5c
        0x18a31 -> :sswitch_5d
        0x18fc4 -> :sswitch_5e
        0x1b195 -> :sswitch_5f
        0x1be4c -> :sswitch_60
        0x2e063c -> :sswitch_61
        0x2e1503 -> :sswitch_62
        0x2e3ae9 -> :sswitch_63
        0x2e5109 -> :sswitch_64
        0x2e7a38 -> :sswitch_65
        0x2e7b10 -> :sswitch_66
        0x2ff584 -> :sswitch_67
        0x2fff6c -> :sswitch_68
        0x32af97 -> :sswitch_69
        0x32affa -> :sswitch_6a
        0x32c52b -> :sswitch_6b
        0x333b01 -> :sswitch_6c
        0x333b55 -> :sswitch_6d
        0x348b34 -> :sswitch_6e
        0x348d9a -> :sswitch_6f
        0x3497bf -> :sswitch_70
        0x3498a0 -> :sswitch_71
        0x35224f -> :sswitch_72
        0x3559fe -> :sswitch_73
        0x35cf88 -> :sswitch_74
        0x360652 -> :sswitch_75
        0x36452d -> :sswitch_76
        0x36d8e4 -> :sswitch_77
        0x3792f9 -> :sswitch_78
        0x20c2460 -> :sswitch_79
        0x420087a -> :sswitch_7a
        0x4bab37e -> :sswitch_7b
        0x54c86a1 -> :sswitch_7c
        0x5a5dc0e -> :sswitch_7d
        0x5a89840 -> :sswitch_7e
        0x5e0f67f -> :sswitch_7f
        0x5e8f046 -> :sswitch_80
        0x6214eb7 -> :sswitch_81
        0x64c1a5c -> :sswitch_82
        0x65825f6 -> :sswitch_83
        0x65b3d6e -> :sswitch_84
        0x65b3e32 -> :sswitch_85
        0x67612ea -> :sswitch_86
        0x6854fdf -> :sswitch_87
        0x697f338 -> :sswitch_88
        0x6aa9bd3 -> :sswitch_89
        0x6b0147b -> :sswitch_8a
        0x6bac4cf -> :sswitch_8b
        0xb3c9d86 -> :sswitch_8c
        0xbb085b1 -> :sswitch_8d
        0xcd4e8a1 -> :sswitch_8e
        0xdc9f37f -> :sswitch_8f
        0x100e8ca8 -> :sswitch_90
        0x11862724 -> :sswitch_91
        0x11cb0edc -> :sswitch_92
        0x11ef8a4b -> :sswitch_93
        0x132cc574 -> :sswitch_94
        0x160debbb -> :sswitch_95
        0x17cd27d5 -> :sswitch_96
        0x18df5ba0 -> :sswitch_97
        0x1d3ee185 -> :sswitch_98
        0x1f085cb2 -> :sswitch_99
        0x20875f53 -> :sswitch_9a
        0x21ffc741 -> :sswitch_9b
        0x2258fc26 -> :sswitch_9c
        0x225c778b -> :sswitch_9d
        0x2988db18 -> :sswitch_9e
        0x2a5a57b0 -> :sswitch_9f
        0x2ed2a00d -> :sswitch_a0
        0x3313ba75 -> :sswitch_a1
        0x33fdcd86 -> :sswitch_a2
        0x345e69c4 -> :sswitch_a3
        0x361e967e -> :sswitch_a4
        0x380bd61f -> :sswitch_a5
        0x38a5ee5f -> :sswitch_a6
        0x38a73d12 -> :sswitch_a7
        0x38a77192 -> :sswitch_a8
        0x38eb0007 -> :sswitch_a9
        0x3a2b3ee8 -> :sswitch_aa
        0x3b372df5 -> :sswitch_ab
        0x3bf07458 -> :sswitch_ac
        0x3e27569c -> :sswitch_ad
        0x40b292db -> :sswitch_ae
        0x421e67af -> :sswitch_af
        0x4525c0a6 -> :sswitch_b0
        0x4ec77f20 -> :sswitch_b1
        0x509ade0f -> :sswitch_b2
        0x511b851b -> :sswitch_b3
        0x51b6992a -> :sswitch_b4
        0x52bf8023 -> :sswitch_b5
        0x55123222 -> :sswitch_b6
        0x551ac888 -> :sswitch_b7
        0x5582bc23 -> :sswitch_b8
        0x59406f49 -> :sswitch_b9
        0x5d9ca552 -> :sswitch_ba
        0x5f7d3731 -> :sswitch_bb
        0x608b722f -> :sswitch_bc
        0x60f964bb -> :sswitch_bd
        0x61eb3bdf -> :sswitch_be
        0x62736e0d -> :sswitch_bf
        0x6736f5f0 -> :sswitch_c0
        0x675cdae9 -> :sswitch_c1
        0x683419bf -> :sswitch_c2
        0x690c16aa -> :sswitch_c3
        0x6ea83b35 -> :sswitch_c4
        0x6eda4211 -> :sswitch_c5
        0x714f9fb5 -> :sswitch_c6
        0x72c66c88 -> :sswitch_c7
        0x746f3977 -> :sswitch_c8
        0x755ac2ae -> :sswitch_c9
        0x7787a536 -> :sswitch_ca
        0x779f5581 -> :sswitch_cb
        0x782e4626 -> :sswitch_cc
        0x7bf86f4b -> :sswitch_cd
        0x7e9d7c13 -> :sswitch_ce
        0x7f45ff27 -> :sswitch_cf
        0x7fd02a06 -> :sswitch_d0
        0x7ffa9b4d -> :sswitch_d1
    .end sparse-switch
.end method
