.class public abstract LX/9YD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/9LS;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "manage_marketing_messages"

    return-object p0

    :pswitch_1
    const-string p0, "homebase_pause_daily_summary"

    return-object p0

    :pswitch_2
    const-string p0, "add_ai_label"

    return-object p0

    :pswitch_3
    const-string p0, "create_song"

    return-object p0

    :pswitch_4
    const-string p0, "new_thread_from_here"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "see_ai_info"

    return-object p0

    :pswitch_6
    const-string p0, "ai_regenerate_menu"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "select_text"

    return-object p0

    :pswitch_8
    const-string p0, "channel_reply"

    return-object p0

    :pswitch_9
    const-string p0, "poll_creation_from_message"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "view_sources"

    return-object p0

    :pswitch_b
    const-string p0, "mdcore_diff_view"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "thread_capabilities_view"

    return-object p0

    :pswitch_d
    const-string p0, "page_faq"

    return-object p0

    :pswitch_e
    const-string p0, "page_saved_reply"

    return-object p0

    :pswitch_f
    const-string p0, "ai_imagine_text_create"

    return-object p0

    :pswitch_10
    const-string/jumbo p0, "send_to_meta_ai"

    return-object p0

    :pswitch_11
    const-string p0, "meta_ai_l2_menu"

    return-object p0

    :pswitch_12
    const-string p0, "ai_imagine_canvas_create"

    return-object p0

    :pswitch_13
    const-string p0, "meta_ai_task"

    return-object p0

    :pswitch_14
    const-string/jumbo p0, "remind_me_later"

    return-object p0

    :pswitch_15
    const-string p0, "ai_imagine_this"

    return-object p0

    :pswitch_16
    const-string/jumbo p0, "transcribe_button_tap"

    return-object p0

    :pswitch_17
    const-string p0, "ai_request_access"

    return-object p0

    :pswitch_18
    const-string/jumbo p0, "try_meta_ai"

    return-object p0

    :pswitch_19
    const-string p0, "ai_animate_this"

    return-object p0

    :pswitch_1a
    const-string p0, "ai_retake_photos"

    return-object p0

    :pswitch_1b
    const-string p0, "ai_try_imagine"

    return-object p0

    :pswitch_1c
    const-string p0, "ai_share_comment"

    return-object p0

    :pswitch_1d
    const-string p0, "ai_try_memu"

    return-object p0

    :pswitch_1e
    const-string p0, "ai_share_back"

    return-object p0

    :pswitch_1f
    const-string/jumbo p0, "translate"

    return-object p0

    :pswitch_20
    const-string/jumbo p0, "save_images"

    return-object p0

    :pswitch_21
    const-string p0, "avatar"

    return-object p0

    :pswitch_22
    const/16 p0, 0x2d6

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_23
    const-string/jumbo p0, "report_problem"

    return-object p0

    :pswitch_24
    const-string p0, "maisa_bug_report"

    return-object p0

    :pswitch_25
    const-string p0, "make_profile_picture"

    return-object p0

    :pswitch_26
    const-string p0, "imagine_restyle_profile_picture"

    return-object p0

    :pswitch_27
    const-string p0, "imagine_yourself"

    return-object p0

    :pswitch_28
    const-string p0, "describe_with_ai"

    return-object p0

    :pswitch_29
    const-string p0, "edit_with_ai"

    return-object p0

    :pswitch_2a
    const-string p0, "ai_bot_reimagine"

    return-object p0

    :pswitch_2b
    const-string p0, "gemstone_feedback_negative"

    return-object p0

    :pswitch_2c
    const-string p0, "gemstone_feedback_positive"

    return-object p0

    :pswitch_2d
    const-string p0, "ai_feedback_negative"

    return-object p0

    :pswitch_2e
    const-string p0, "ai_feedback_positive"

    return-object p0

    :pswitch_2f
    const-string p0, "edit_message_tap"

    return-object p0

    :pswitch_30
    const-string p0, "create_sticker"

    return-object p0

    :pswitch_31
    const-string/jumbo p0, "verify_keys"

    return-object p0

    :pswitch_32
    const-string p0, "bump"

    return-object p0

    :pswitch_33
    const-string p0, "generated_sticker_thumb_down"

    return-object p0

    :pswitch_34
    const-string p0, "generated_sticker_thumb_up"

    return-object p0

    :pswitch_35
    const-string p0, "generate_ai_sticker"

    return-object p0

    :pswitch_36
    const/16 p0, 0x72b

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_37
    const/16 p0, 0x5d1

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_38
    const-string/jumbo p0, "save_video"

    return-object p0

    :pswitch_39
    const-string/jumbo p0, "save_image"

    return-object p0

    :pswitch_3a
    const-string p0, "add_to_story"

    return-object p0

    :pswitch_3b
    const-string/jumbo p0, "view_artist"

    return-object p0

    :pswitch_3c
    const-string p0, "add_to_album"

    return-object p0

    :pswitch_3d
    const-string/jumbo p0, "unpin"

    return-object p0

    :pswitch_3e
    const-string p0, "pin"

    return-object p0

    :pswitch_3f
    const-string/jumbo p0, "retry"

    return-object p0

    :pswitch_40
    const-string/jumbo p0, "report"

    return-object p0

    :pswitch_41
    const-string/jumbo p0, "reply_tap"

    return-object p0

    :pswitch_42
    const-string p0, "more_button_tap"

    return-object p0

    :pswitch_43
    const-string p0, "forward_tap"

    return-object p0

    :pswitch_44
    const-string p0, "details"

    return-object p0

    :pswitch_45
    const-string p0, "delete_tap"

    return-object p0

    :pswitch_46
    const-string p0, "paid_partnership"

    return-object p0

    :pswitch_47
    const-string p0, "copy"

    return-object p0

    :pswitch_48
    const/16 p0, 0x37c

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_48
        :pswitch_47
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_20
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_30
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

.method public static final A02(LX/Sa7;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "text"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_2

    const-string v1, "image"

    return-object v1

    :cond_2
    instance-of v0, p0, LX/5nf;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "video"

    return-object v1

    :cond_3
    instance-of v0, p0, LX/5nZ;

    if-eqz v0, :cond_4

    const-string v1, "audio"

    return-object v1

    :cond_4
    instance-of v0, p0, LX/5nc;

    const-string/jumbo v1, "sticker"

    if-nez v0, :cond_0

    instance-of v0, p0, LX/5nd;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_5

    const-string/jumbo v1, "xma"

    return-object v1

    :cond_5
    const-string v1, "NULL"

    return-object v1
.end method

.method public static A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 2

    const-string v1, "NULL"

    const-string/jumbo v0, "reaction"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reaction_prior"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/9YD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "threadid"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "recipient_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "armadillo_one_to_one"

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "armadillo_group"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1v1"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "group"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ai_bot"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ai_group_activity"

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A05(LX/0bl;Ljava/util/Map;)V
    .locals 2

    const-string v0, "extra"

    invoke-interface {p0, v0, p1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    sget-wide v0, LX/9YD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "groupsize"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00:LX/9LS;

    invoke-static {v0}, LX/9YD;->A01(LX/9LS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "long_tap"

    const-string v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A02:LX/Sa7;

    invoke-static {v2}, LX/9YD;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-static {v3, p1, v0, v1}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const-string v1, "NULL"

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "mid"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, p4}, LX/9YD;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {p1, v2}, LX/5UH;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/9YD;->A05(LX/0bl;Ljava/util/Map;)V

    :cond_1
    const/4 v3, 0x2

    const/4 v2, 0x5

    iget-object v4, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A02:LX/Sa7;

    instance-of v0, v4, LX/5na;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/5nf;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/5ps;->A0D(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A00:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_8

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    sget-object v3, LX/Cvw;->A03:LX/Cvw;

    goto :goto_0

    :cond_6
    sget-object v3, LX/Cvw;->A02:LX/Cvw;

    goto :goto_0

    :cond_7
    sget-object v3, LX/Cvw;->A01:LX/Cvw;

    goto :goto_0

    :cond_8
    sget-object v3, LX/Cvw;->A05:LX/Cvw;

    :goto_0
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string/jumbo v0, "thread_session_id"

    invoke-static {v2, p1, v0, p0}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A02:LX/Sa7;

    instance-of v1, v5, LX/5na;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    move-object v3, v5

    check-cast v3, LX/5na;

    if-eqz v3, :cond_9

    iget-object v1, p3, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v3}, LX/BEk;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/5na;)Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :cond_9
    invoke-static {v5, v0}, LX/5ps;->A03(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Nsd;->A01:LX/Nsd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "action_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_a
    move-object v1, p0

    goto :goto_1
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9LS;->A0n:LX/9LS;

    invoke-static {v0}, LX/9YD;->A01(LX/9LS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_swipe_action"

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/messagereply/event/ReplySwipeEvent;->A00:LX/Sa7;

    invoke-static {v2}, LX/9YD;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-static {p0, p1, v0, v1}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const-string v1, "NULL"

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "mid"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/9YD;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v2}, LX/5UH;->A05(LX/Sa7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/9YD;->A05(LX/0bl;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/6kS;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    sput-wide v0, LX/9YD;->A00:J

    const v0, 0x102d3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9YE;

    sget-wide v2, LX/9YD;->A00:J

    iget-object v1, v0, LX/9YE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Ie;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ie;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9Ie;->A00:Ljava/lang/Long;

    :goto_0
    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A00:LX/9LS;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x45

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :goto_0
    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "long_tap"

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A01:LX/Sa7;

    invoke-static {v2}, LX/9YD;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-static {p0, p1, v0, v1}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NULL"

    const-string v0, "mid"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/9YD;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v2}, LX/5UH;->A05(LX/Sa7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/9YD;->A05(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "create_song_impression"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "transcribe_button_impression"

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "transcription_received"

    :goto_0
    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "long_tap"

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio"

    const-string v0, "message_type"

    invoke-static {p0, p1, v0, v1}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NULL"

    const-string v0, "mid"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;->A01:Ljava/lang/String;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, LX/9YD;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/event/VoiceTranscriptionMessageActionLoggingEvent;->A02:Ljava/util/Map;

    invoke-static {p0, v0}, LX/9YD;->A05(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    const-string/jumbo v1, "transcribe_nux_continue"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "transcribe_nux_impression"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032c00a01caeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bump"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "long_tap"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NULL"

    const-string v0, "message_type"

    invoke-static {v2, p1, v0, v1}, LX/9YD;->A04(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p2}, LX/9YD;->A03(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    sget-wide v0, LX/9YD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "groupsize"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
