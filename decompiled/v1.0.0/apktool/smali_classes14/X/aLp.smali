.class public abstract LX/aLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;)LX/8DT;
    .locals 11

    iget-object v5, p1, LX/7Wx;->A07:LX/c88;

    instance-of v0, v5, LX/c74;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/c74;

    invoke-interface {v0}, LX/c74;->BtU()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_1
    const/16 v3, 0x1d

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    :cond_2
    aget v9, v2, v1

    invoke-interface {v5}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v7

    iget v6, p1, LX/7Wx;->A05:I

    packed-switch v9, :pswitch_data_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "change_thread_name"

    goto/16 :goto_2

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "change_thread_image"

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "change_theme"

    goto/16 :goto_2

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "change_quick_reaction"

    goto/16 :goto_2

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "change_nickname"

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "change_magic_words"

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "change_group_image_emoji"

    goto/16 :goto_0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "toggle_read_receipts"

    goto/16 :goto_2

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "change_typing_indicator"

    goto/16 :goto_2

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "change_disappearing_setting"

    goto/16 :goto_0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_xma"

    goto/16 :goto_2

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_video"

    goto/16 :goto_2

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_text"

    goto/16 :goto_2

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_sticker"

    goto/16 :goto_2

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_photo"

    goto/16 :goto_2

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_gif"

    goto :goto_2

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_file"

    goto :goto_2

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "send_audio"

    goto :goto_2

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "react_to_message"

    goto :goto_2

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "raven_view"

    goto :goto_2

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "pin_thread"

    goto :goto_0

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "mark_unread"

    goto :goto_2

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "mark_read"

    goto :goto_2

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "mark_folder_seen"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    if-ne v6, v0, :cond_3

    goto :goto_1

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "change_approval_mode"

    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/16 v0, 0x4148

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-virtual {v0, v7, v6, v4}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    goto :goto_3

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "edit_message"

    goto :goto_2

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "delete_message"

    goto :goto_2

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "delete_thread"

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4148

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-virtual {v0, v8, v6, v4}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    return-object v10

    :pswitch_1d
    const v0, 0x241bb

    goto :goto_4

    :pswitch_1e
    const v0, 0x241bd

    goto :goto_4

    :pswitch_1f
    const v0, 0x241bc

    goto :goto_4

    :pswitch_20
    const v0, 0x241c0

    goto :goto_4

    :pswitch_21
    const v0, 0x241be

    goto :goto_4

    :pswitch_22
    const v0, 0x241c1

    goto :goto_4

    :pswitch_23
    const v0, 0x340c2

    goto :goto_4

    :pswitch_24
    const v0, 0x340c4

    goto :goto_4

    :pswitch_25
    const v0, 0x340c5

    goto :goto_4

    :pswitch_26
    const v0, 0x340c3

    goto :goto_4

    :pswitch_27
    const v0, 0x14364

    goto :goto_4

    :pswitch_28
    const v0, 0x14367

    goto :goto_4

    :pswitch_29
    const v0, 0x20286

    goto :goto_4

    :pswitch_2a
    const v0, 0x14366

    goto :goto_4

    :pswitch_2b
    const v0, 0x14368

    goto :goto_4

    :pswitch_2c
    const v0, 0x14373

    goto :goto_4

    :pswitch_2d
    const v0, 0x14369

    goto :goto_4

    :pswitch_2e
    const v0, 0x1436a

    goto :goto_4

    :pswitch_2f
    const v0, 0x1439b

    goto :goto_4

    :pswitch_30
    const v0, 0x1436c

    goto :goto_4

    :pswitch_31
    const v0, 0x241b8

    goto :goto_4

    :pswitch_32
    const v0, 0x241b9

    goto :goto_4

    :pswitch_33
    const v0, 0x241ba

    goto :goto_4

    :pswitch_34
    const v0, 0x340c6

    goto :goto_4

    :pswitch_35
    const v0, 0x201f8

    goto :goto_4

    :pswitch_36
    const v0, 0x201f9

    goto :goto_4

    :pswitch_37
    const v0, 0x1436b

    goto :goto_4

    :pswitch_38
    const v0, 0x1439e

    goto :goto_4

    :pswitch_39
    const v0, 0x241bf

    :goto_4
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DT;

    return-object v0

    :array_0
    .array-data 4
        0xa
        0x2
        0x9
        0x1
        0x0
        0x10
        0xe
        0xd
        0xb
        0xc
        0x11
        0x12
        0xf
        0x19
        0x1a
        0x1b
        0x1c
        0x15
        0x14
        0x4
        0x3
        0x17
        0x16
        0x18
        0x13
        0x6
        0x5
        0x7
        0x8
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
