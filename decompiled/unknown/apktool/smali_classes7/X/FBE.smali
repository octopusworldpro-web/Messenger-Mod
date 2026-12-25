.class public abstract LX/FBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/F7O;
    .locals 17

    const-string v10, "id"

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "instagram"

    const-string v4, "threads"

    const-string v3, "threads_messages"

    const-string v2, "instagram_messages"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const-string v1, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "facebook"

    const-string v4, "fb_user_id"

    const-string v5, "name"

    const-string v6, "profile_pic_url"

    const/4 v9, 0x1

    new-instance v2, LX/F7O;

    move v8, v7

    move v10, v9

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v10, "user_fbid"

    const-string v11, "username"

    const-string v12, "profile_picture_url"

    goto :goto_2

    :sswitch_4
    const-string v1, "edits"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "user_fbid"

    const-string v5, "username"

    const-string v6, "profile_picture_url"

    const/4 v8, 0x1

    new-instance v2, LX/F7O;

    move-object v3, v1

    move v9, v8

    move v10, v8

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_5
    const-string v9, "facebook"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "fb_user_id"

    const-string v11, "name"

    const-string v12, "profile_pic_url"

    const/4 v13, 0x1

    new-instance v2, LX/F7O;

    move-object v8, v2

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 p0, v7

    invoke-direct/range {v8 .. v17}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v11, "username"

    const-string v12, "profile_pic_url"

    :goto_2
    new-instance v2, LX/F7O;

    move-object v8, v2

    move-object v9, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v7

    invoke-direct/range {v8 .. v17}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_7
    const-string v9, "meta_business"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "label"

    const-string v12, "profile_picture_url"

    const/16 v16, 0x1

    new-instance v2, LX/F7O;

    move-object v8, v2

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 p0, v16

    invoke-direct/range {v8 .. v17}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_8
    const-string v3, "whatsapp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, ""

    new-instance v2, LX/F7O;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/F7O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5a964cc7 -> :sswitch_0
        -0x559944ed -> :sswitch_1
        -0x4fbf4c57 -> :sswitch_2
        0x1b907b2 -> :sswitch_3
        0x5be53a9 -> :sswitch_4
        0x1da19ac6 -> :sswitch_5
        0x202e8d22 -> :sswitch_6
        0x5f5ed0ba -> :sswitch_7
        0x73526992 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(LX/EOP;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "wallet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A02:LX/EFW;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p0, LX/EOP;->A09:Z

    const-string v1, "connected"

    if-eqz v0, :cond_0

    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method
