.class public abstract LX/LLC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "marketplace_jobs_employer_profile_messenger_thread_details"

    const-string v22, "add_delivery"

    const-string v21, "marketplace_inbox_marketplace_icon"

    const-string v20, "loja_app_store_review"

    const-string v19, "loja_notification_tap"

    const-string v18, "rate_seller_button"

    const-string v17, "messenger_banner_label_chat_error_dialog"

    const-string v16, "loja_side_panel_menu_item"

    const/16 v2, 0x6d1

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "messenger_banner_mark_as_paid_error_dialog"

    const-string v13, "loja_feed_header_search_bar"

    const-string v12, "meeting_plan"

    const-string v11, "messenger_banner_overflow_button"

    const-string v10, "loja_feed_header_location"

    const/16 v2, 0x7e6

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x2c2

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "messenger_banner_mark_as_shipped_follow_up_bottom_sheet"

    const-string v6, "feed_product_item"

    const-string v5, "rate_buyer"

    const-string v4, "trust_signal_active_buyer_and_seller"

    const/16 v2, 0x686

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "loja_side_panel_log_out"

    sparse-switch p0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x61c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x36a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v9

    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v10

    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v11

    :sswitch_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v12

    :sswitch_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v13

    :sswitch_c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v14

    :sswitch_d
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v15

    :sswitch_e
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v16

    :sswitch_f
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v17

    :sswitch_10
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v18

    :sswitch_11
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v19

    :sswitch_12
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v20

    :sswitch_13
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v21

    :sswitch_14
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v22

    :sswitch_15
    const-string v0, "usm_menu_messenger_row"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "get_delivery"

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "trust_signal_active_buyer"

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "marketplace_inbox_fb_icon"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "usm_menu_ratings_hub_row"

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x25e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "app_tab"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "jobs_messaging_icon"

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "mark_as_sold"

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "loja_feed_header_create"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "jobs_profile_icon"

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "loja_side_panel_section"

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "loja_inbox_whatsapp_section"

    goto/16 :goto_0

    :sswitch_22
    const/16 v0, 0x687

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "unknown"

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "trust_signal_active_seller"

    goto/16 :goto_0

    :sswitch_25
    const/16 v0, 0x6f0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "bsg_group_mall_you_pog_plink_nux_tooltip"

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "messenger_banner_more_options_button"

    goto :goto_0

    :sswitch_28
    const-string v0, "tab_bar_inbox"

    goto :goto_0

    :sswitch_29
    const-string v0, "messenger_banner_overflow_menu"

    goto :goto_0

    :sswitch_2a
    const-string v0, "marketplace_inbox_thread_list_seller_rating"

    goto :goto_0

    :sswitch_2b
    const-string v0, "marketplace_safetyhub"

    goto :goto_0

    :sswitch_2c
    const-string v0, "mark_as_available"

    goto :goto_0

    :sswitch_2d
    const-string v0, "loja_feed_header_menu"

    goto :goto_0

    :sswitch_2e
    const-string v0, "loja_thread_banner"

    goto :goto_0

    :sswitch_2f
    const-string v0, "feed_story"

    goto :goto_0

    :sswitch_30
    const-string v0, "make_offer"

    goto :goto_0

    :sswitch_31
    const-string v0, "marketplace_messenger_scam_education_banner_learn_more"

    goto :goto_0

    :sswitch_32
    const-string v0, "marketplace_messenger_scam_education_banner_dismiss"

    goto :goto_0

    :sswitch_33
    const-string v0, "view_similar_items_banner_request_cta"

    goto :goto_0

    :sswitch_34
    const-string v0, "shipped_make_offer"

    goto :goto_0

    :sswitch_35
    const-string v0, "loja_side_panel_shortcut_tile"

    goto :goto_0

    :sswitch_36
    const-string v0, "rate_buyer_button"

    goto :goto_0

    :sswitch_37
    const-string v0, "loja_feed_header_notifications"

    goto :goto_0

    :sswitch_38
    const-string v0, "tab_bar_you"

    goto :goto_0

    :sswitch_39
    const-string v0, "tab_bar_composer"

    goto :goto_0

    :sswitch_3a
    const-string v0, "usm_menu_whatsapp_row"

    goto :goto_0

    :sswitch_3b
    const/16 v0, 0x685

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3c
    const-string v0, "messenger_banner_mark_as_paid_follow_up_bottom_sheet"

    goto :goto_0

    :sswitch_3d
    const-string v0, "loja_tab_bar"

    goto :goto_0

    :sswitch_3e
    const-string v0, "marketplace_messenger_scam_education_banner"

    goto :goto_0

    :sswitch_3f
    const-string v0, "you_nav_job_seeker_profile"

    goto :goto_0

    :sswitch_40
    const/16 v0, 0x6ee

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_41
    const-string v0, "messenger_jobs_seeker_profile_button"

    goto :goto_0

    :sswitch_42
    const/16 v0, 0xc3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_43
    const-string v0, "more_options"

    goto :goto_0

    :sswitch_44
    const-string v0, "marketplace_inbox_thread_view_seller_rating"

    goto :goto_0

    :sswitch_45
    const/16 v0, 0x6f2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_46
    const-string v0, "bsg_group_mall_your_orders_plink_nux_tooltip"

    goto :goto_0

    :sswitch_47
    const-string v0, "loja_inbox_thread_list"

    goto :goto_0

    :sswitch_48
    const/16 v0, 0x257

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_49
    const-string v0, "rate_seller"

    goto :goto_0

    :sswitch_4a
    const-string v0, "messenger_banner"

    :goto_0
    :sswitch_4b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_1
    const/16 v0, 0x786

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f748deb -> :sswitch_0
        -0x7f0202aa -> :sswitch_1
        -0x7b03f4c4 -> :sswitch_2
        -0x70c7766c -> :sswitch_3
        -0x707dc69c -> :sswitch_4
        -0x6ddb7db1 -> :sswitch_5
        -0x6c25e9b3 -> :sswitch_6
        -0x6a6fe5fe -> :sswitch_7
        -0x68ea8e55 -> :sswitch_8
        -0x65185a58 -> :sswitch_9
        -0x5faad953 -> :sswitch_a
        -0x5ebad68e -> :sswitch_b
        -0x5b34fa50 -> :sswitch_c
        -0x59ba06cd -> :sswitch_d
        -0x5820b44b -> :sswitch_e
        -0x4ed5e50c -> :sswitch_f
        -0x4db3b12d -> :sswitch_10
        -0x4d5ce60c -> :sswitch_11
        -0x4d2f5687 -> :sswitch_12
        -0x4a7d1106 -> :sswitch_13
        -0x4930062e -> :sswitch_14
        -0x4757b1a2 -> :sswitch_4b
        -0x41da6782 -> :sswitch_15
        -0x418a6143 -> :sswitch_16
        -0x3b24bcf6 -> :sswitch_17
        -0x35f6a191 -> :sswitch_18
        -0x33e02f69 -> :sswitch_19
        -0x304b9e10 -> :sswitch_1a
        -0x2f4d8f89 -> :sswitch_1b
        -0x2eb9e423 -> :sswitch_1c
        -0x2bebfeb1 -> :sswitch_1d
        -0x2abc878e -> :sswitch_1e
        -0x233d2968 -> :sswitch_1f
        -0x1e684ed9 -> :sswitch_20
        -0x1ce0464a -> :sswitch_21
        -0x1ba7001c -> :sswitch_22
        -0x10fa53b6 -> :sswitch_23
        -0xd57c6f8 -> :sswitch_24
        -0xb2bfbe0 -> :sswitch_25
        -0xb01f999 -> :sswitch_26
        -0xad50aca -> :sswitch_27
        -0x66194d0 -> :sswitch_28
        -0x5ae46ab -> :sswitch_29
        -0xa1bd9c -> :sswitch_2a
        -0x737011 -> :sswitch_2b
        0x72f132e -> :sswitch_2c
        0xf6c5255 -> :sswitch_2d
        0x1d7e097c -> :sswitch_2e
        0x22b01314 -> :sswitch_2f
        0x238ed8cb -> :sswitch_30
        0x287ae169 -> :sswitch_31
        0x2cc10c31 -> :sswitch_32
        0x311ae4da -> :sswitch_33
        0x37e8cf37 -> :sswitch_34
        0x39ade3c9 -> :sswitch_35
        0x404b6c3d -> :sswitch_36
        0x41d38cb2 -> :sswitch_37
        0x42533f49 -> :sswitch_38
        0x42cbc036 -> :sswitch_39
        0x4d9a89dd -> :sswitch_3a
        0x4e4b99e0 -> :sswitch_3b
        0x4e67d1f2 -> :sswitch_3c
        0x526c6b24 -> :sswitch_3d
        0x5489f8e6 -> :sswitch_3e
        0x56e9be0d -> :sswitch_3f
        0x5a112bbf -> :sswitch_40
        0x5a199e65 -> :sswitch_41
        0x5b9b4d46 -> :sswitch_42
        0x5f9743b4 -> :sswitch_43
        0x64a9342b -> :sswitch_44
        0x65b33563 -> :sswitch_45
        0x67a46970 -> :sswitch_46
        0x72615e75 -> :sswitch_47
        0x72e71292 -> :sswitch_48
        0x73f3c3be -> :sswitch_49
        0x768cb5d8 -> :sswitch_4a
    .end sparse-switch
.end method
