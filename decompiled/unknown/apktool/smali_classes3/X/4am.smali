.class public abstract LX/4am;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0x3d

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 33

    const-string v0, ":"

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x0

    if-ltz v7, :cond_91

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x1

    const/4 v6, 0x1

    :goto_0
    add-int v1, v7, v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2f

    if-ne v2, v1, :cond_0

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x3

    if-gt v6, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v7, v6

    if-ge v7, v5, :cond_91

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sub-int/2addr v5, v3

    :cond_1
    sub-int v2, v5, v7

    new-array v1, v2, [C

    invoke-virtual {v4, v7, v5, v1, v11}, Ljava/lang/String;->getChars(II[CI)V

    const-string v6, "dialtone"

    move-object/from16 v5, v21

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-eqz v8, :cond_8

    if-lez v2, :cond_8

    aget-char v13, v1, v11

    const/16 v8, 0x6f

    const-string v17, "access_domains"

    const-string v16, "enforce_scope"

    const-string v14, "SAME_APP"

    const-string v12, "access_scope"

    const-string v10, "matched_pattern"

    const-string v9, "[]"

    if-eq v13, v8, :cond_4

    const/16 v8, 0x73

    if-ne v13, v8, :cond_8

    if-ge v3, v2, :cond_8

    aget-char v13, v1, v3

    const/16 v8, 0x74

    if-eq v13, v8, :cond_2

    const/16 v8, 0x77

    if-ne v13, v8, :cond_8

    const-string v8, "itch_to_"

    invoke-static {v8, v1}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0xa

    if-ge v8, v2, :cond_8

    aget-char v15, v1, v8

    const/16 v8, 0x64

    const/16 v13, 0xb

    if-eq v15, v8, :cond_3

    const/16 v8, 0x66

    if-ne v15, v8, :cond_8

    const-string v8, "ull_fb"

    invoke-static {v8, v1, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0xd4

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x11

    if-ge v13, v2, :cond_5

    const-string v25, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v13

    invoke-static/range {v22 .. v28}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    :goto_1
    invoke-virtual {v13, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v13

    :cond_2
    const-string v8, "art"

    invoke-static {v8, v1}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "dialtone://start"

    const/4 v13, 0x5

    goto :goto_2

    :cond_3
    const-string v8, "ialtone"

    invoke-static {v8, v1, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0xd3

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x12

    :goto_2
    if-ge v13, v2, :cond_7

    const-string v25, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v13

    invoke-static/range {v22 .. v28}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_1

    :cond_4
    const-string v8, "pen_zb_portal"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "dialtone://open_zb_portal"

    const/16 v13, 0xe

    if-ge v13, v2, :cond_6

    const-string v25, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v13

    invoke-static/range {v22 .. v28}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_1

    :cond_5
    const-string v13, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    invoke-static {v7, v6, v5, v13, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_6
    const-string v13, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    invoke-static {v7, v6, v5, v13, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_7
    const-string v13, "com.facebook.dialtone.activity.DialtoneUriIntentHandlerActivity"

    invoke-static {v7, v6, v5, v13, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_8

    :goto_3
    invoke-virtual {v13, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v13

    :cond_8
    const-string v9, "fb"

    move-object/from16 v8, v21

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-lez v2, :cond_9

    aget-char v15, v1, v11

    const/16 v14, 0x61

    const-string v22, "SAME_APP"

    const/16 v10, 0x2f

    const-string v23, "app_set"

    const-string v24, "access_fbpermissions"

    const-string v25, "fragment_type"

    const-string v20, "access_domains"

    const-string v19, "enforce_scope"

    const-string v18, "access_scope"

    const-string v17, "matched_pattern"

    const/16 v9, 0x3f

    const-string v16, "[]"

    if-eq v15, v14, :cond_7b

    const/16 v8, 0x67

    const/16 v13, 0x64

    const/16 v12, 0xd

    if-eq v15, v8, :cond_6c

    const/16 v8, 0x69

    if-eq v15, v8, :cond_5e

    const/16 v8, 0x7a

    if-eq v15, v8, :cond_59

    const/16 v8, 0x63

    if-eq v15, v8, :cond_5a

    const-string v8, "PUBLIC"

    if-eq v15, v13, :cond_40

    packed-switch v15, :pswitch_data_0

    :cond_9
    :goto_4
    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, v21

    move-object v12, v1

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/4am;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-ge v3, v2, :cond_9

    aget-char v0, v1, v3

    if-eq v0, v14, :cond_d

    const/16 v10, 0x6f

    if-ne v0, v10, :cond_9

    const-string v0, "bile_center"

    invoke-static {v0, v1}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ge v12, v2, :cond_a

    aget-char v10, v1, v12

    const/16 v0, 0x5f

    if-eq v10, v0, :cond_b

    if-ne v10, v9, :cond_9

    const-string v0, "com.facebook.zero.settings.MobileCenterURLHandler"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    :goto_5
    const-string v1, "fb://mobile_center"

    goto/16 :goto_21

    :cond_a
    const-string v0, "com.facebook.zero.settings.MobileCenterURLHandler"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_b
    const-string v8, "after_hping"

    const/16 v0, 0xe

    invoke-static {v8, v1, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x19

    if-ge v0, v2, :cond_c

    const-string v10, "com.facebook.zero.settings.MobileCenterPingActivity"

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://mobile_center_after_hping"

    goto/16 :goto_25

    :cond_c
    const-string v0, "com.facebook.zero.settings.MobileCenterPingActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://mobile_center_after_hping"

    goto/16 :goto_43

    :cond_d
    const-string v0, "ps"

    invoke-static {v0, v1}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x4

    if-ge v9, v2, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v8, 0x85

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v9}, LX/4an;->A0J(Ljava/lang/Integer;[CI)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v4}, LX/4am;->A0O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v0, 0x252

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_e

    const-string v10, "com.facebook.maps.GenericMapsUriMapHelper"

    invoke-static {v10}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/4bN;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59E;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/59E;->A01()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0, v7, v9, v5}, LX/59E;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_9

    :cond_e
    const-string v1, "fb://maps"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_27

    :cond_f
    const-string v0, "component_helper_name"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    goto :goto_6

    :cond_10
    const/16 v10, 0x85

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/4am;->A0O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const/16 v0, 0x252

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_11

    const-string v8, "com.facebook.maps.GenericMapsUriMapHelper"

    invoke-static {v8}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/4bN;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59E;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/59E;->A01()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v0, v7, v9, v5}, LX/59E;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;

    move-result-object v9

    :cond_11
    :goto_7
    if-eqz v9, :cond_9

    const-string v1, "fb://maps"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_45

    :cond_12
    const-string v0, "component_helper_name"

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    goto :goto_7

    :pswitch_1
    const-string v8, "egacy_app_settings/autoplay"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x1c

    if-ge v8, v2, :cond_1a

    aget-char v11, v1, v8

    const/16 v8, 0x1d

    if-eq v11, v10, :cond_13

    if-eq v11, v9, :cond_14

    goto/16 :goto_4

    :cond_13
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x1e

    :cond_14
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v13, v0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_8
    if-ge v9, v15, :cond_19

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_18

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_9
    const-string v8, "autoplay_value"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_16

    invoke-static {v11, v10, v13}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_15

    move-object v13, v8

    goto :goto_8

    :cond_15
    const/16 v24, 0x1

    goto :goto_8

    :cond_16
    if-nez v0, :cond_17

    new-instance v0, Landroid/os/Bundle;

    const/4 v11, 0x2

    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(I)V

    :cond_17
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_9

    :cond_19
    if-ne v3, v12, :cond_9

    if-nez v24, :cond_9

    const-string v11, "com.facebook.video.settings.VideoAutoPlaySettingsActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://legacy_app_settings/autoplay/?autoplay_value={autoplay_value}"

    goto/16 :goto_41

    :cond_1a
    const-string v0, "com.facebook.video.settings.VideoAutoPlaySettingsActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://legacy_app_settings/autoplay"

    goto/16 :goto_43

    :pswitch_2
    const-string v0, "ativesso"

    invoke-static {v0, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    if-ge v0, v2, :cond_4f

    const-string v12, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper"

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v13, v4

    move-object v14, v1

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://nativesso"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_26

    :pswitch_3
    const-string v11, "auth_account_linking"

    invoke-static {v11, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x15

    if-ge v11, v2, :cond_9

    aget-char v11, v1, v11

    if-eq v11, v10, :cond_1d

    if-ne v11, v9, :cond_9

    const/16 v10, 0x16

    :goto_a
    sub-int v25, v2, v10

    move/from16 v9, v25

    invoke-static {v1, v10, v9}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v0

    const/4 v10, 0x0

    :goto_b
    move/from16 v9, v25

    if-ge v10, v9, :cond_1e

    invoke-static {v13, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_9

    invoke-virtual {v13, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v11}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v10, v11, 0x1

    if-lez v9, :cond_1c

    invoke-virtual {v13, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v9, 0x1

    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v23

    const-string v22, "savetocart"

    const-string v15, "state"

    const-string v14, "error"

    const-string v9, "code"

    sparse-switch v23, :sswitch_data_0

    :cond_1b
    move-object/from16 v9, v24

    invoke-static {v12, v11, v9}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v24

    goto :goto_b

    :sswitch_0
    move-object/from16 v9, v22

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v9, v22

    goto :goto_d

    :sswitch_1
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :sswitch_2
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :sswitch_3
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_d
    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_c

    :cond_1d
    const/16 v10, 0x16

    if-ge v10, v2, :cond_9

    aget-char v10, v1, v10

    if-ne v10, v9, :cond_9

    const/16 v10, 0x17

    goto/16 :goto_a

    :cond_1e
    const-string v13, "com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://oauth_account_linking/?state={?state}&code={?code}&savetocart={?savetocart}"

    goto/16 :goto_33

    :pswitch_4
    if-ge v3, v2, :cond_9

    aget-char v8, v1, v3

    if-eq v8, v14, :cond_23

    const/16 v12, 0x72

    if-ne v8, v12, :cond_9

    const-string v12, "ofile/"

    const/4 v8, 0x2

    invoke-static {v12, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v14, 0x8

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v8}, Landroid/os/Bundle;-><init>(I)V

    const-string v26, "com.facebook.katana.profile.id"

    move-object/from16 v8, v26

    invoke-static {v12, v0, v8, v1, v14}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v8

    if-eqz v8, :cond_9

    const/4 v13, 0x0

    aget v11, v8, v11

    aget v15, v8, v3

    if-lt v15, v3, :cond_8f

    const/4 v8, 0x3

    if-gt v15, v8, :cond_8f

    sub-int v8, v11, v14

    invoke-static {v1, v14, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v8, v26

    invoke-virtual {v12, v8, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v11, :cond_9

    add-int/lit8 v8, v11, 0x1

    aget-char v14, v1, v11

    if-ne v14, v10, :cond_1f

    add-int/lit8 v10, v11, 0x2

    aget-char v14, v1, v8

    move v8, v10

    :cond_1f
    if-ne v14, v9, :cond_9

    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_e
    if-ge v13, v15, :cond_8e

    invoke-static {v14, v13}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_9

    invoke-virtual {v14, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    if-lez v8, :cond_22

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v13, v8, 0x1

    :goto_f
    const/16 v8, 0x30d

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v10, v9, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_20

    move-object v0, v8

    goto :goto_e

    :cond_20
    const/16 v26, 0x1

    goto :goto_e

    :cond_21
    const-string v8, "com.facebook.katana.profile.type"

    invoke-virtual {v12, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_f

    :cond_23
    const-string v8, "ge"

    invoke-static {v8, v1}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x4

    if-ge v8, v2, :cond_9

    aget-char v13, v1, v8

    const/16 v12, 0x5f

    const/4 v8, 0x5

    if-eq v13, v12, :cond_5b

    const/16 v12, 0x73

    if-ne v13, v12, :cond_9

    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v10, :cond_9

    const/4 v14, 0x6

    if-ge v14, v2, :cond_24

    aget-char v8, v1, v14

    if-eq v8, v9, :cond_9

    :cond_24
    const/4 v8, 0x2

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v8}, Landroid/os/Bundle;-><init>(I)V

    const-string v13, "arg_page_id"

    invoke-static {v12, v0, v13, v1, v14}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v8

    if-eqz v8, :cond_9

    aget v15, v8, v11

    aget v11, v8, v3

    if-lt v11, v3, :cond_90

    const/16 v18, 0x3

    move/from16 v8, v18

    if-gt v11, v8, :cond_90

    sub-int v8, v15, v14

    invoke-static {v1, v14, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v15, :cond_9

    add-int/lit8 v8, v15, 0x1

    aget-char v11, v1, v15

    if-ne v11, v10, :cond_9

    if-ge v8, v2, :cond_9

    add-int/lit8 v13, v15, 0x2

    aget-char v11, v1, v8

    const/16 v8, 0x65

    if-eq v11, v8, :cond_2a

    const/16 v8, 0x75

    if-ne v11, v8, :cond_9

    const-string v8, "psell_calendar_export"

    invoke-static {v8, v1, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v11, v15, 0x17

    if-ge v11, v2, :cond_9

    add-int/lit8 v8, v15, 0x18

    aget-char v11, v1, v11

    if-eq v11, v10, :cond_25

    if-eq v11, v9, :cond_26

    goto/16 :goto_4

    :cond_25
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    add-int/lit8 v8, v15, 0x19

    :cond_26
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_10
    if-ge v9, v15, :cond_32

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_29

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_11
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :cond_27
    invoke-static {v11, v10, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_28

    move-object v0, v8

    goto :goto_10

    :cond_28
    const/16 v17, 0x1

    goto :goto_10

    :sswitch_4
    const-string v8, "ref"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    or-int/lit8 v13, v13, 0x4

    const-string v8, "arg_referrer"

    goto :goto_12

    :sswitch_5
    const-string v8, "booking_request_id"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    or-int/lit8 v13, v13, 0x1

    const-string v8, "arg_booking_request_id"

    goto :goto_12

    :sswitch_6
    const-string v8, "calendar_status"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    or-int/lit8 v13, v13, 0x2

    const-string v8, "arg_calendar_status"

    :goto_12
    invoke-virtual {v12, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_11

    :cond_2a
    const-string v8, "nable_server_calendar_export"

    invoke-static {v8, v1, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v11, v15, 0x1e

    if-ge v11, v2, :cond_9

    add-int/lit8 v8, v15, 0x1f

    aget-char v11, v1, v11

    if-eq v11, v10, :cond_2b

    if-eq v11, v9, :cond_2c

    goto/16 :goto_4

    :cond_2b
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    add-int/lit8 v8, v15, 0x20

    :cond_2c
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_13
    if-ge v9, v15, :cond_31

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_30

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_14
    const-string v8, "provider"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    const-string v8, "ref"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-static {v11, v10, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_2d

    move-object v0, v8

    goto :goto_13

    :cond_2d
    const/16 v17, 0x1

    goto :goto_13

    :cond_2e
    or-int/lit8 v13, v13, 0x1

    const-string v8, "arg_provider"

    goto :goto_15

    :cond_2f
    or-int/lit8 v13, v13, 0x2

    const-string v8, "arg_referrer"

    :goto_15
    invoke-virtual {v12, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_30
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_14

    :cond_31
    move/from16 v0, v18

    if-ne v0, v13, :cond_9

    if-nez v17, :cond_9

    const-string v11, "com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity"

    move-object v8, v12

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "fb://pages/{arg_page_id}/enable_server_calendar_export?provider={arg_provider}&ref={arg_referrer}"

    goto :goto_16

    :cond_32
    or-int/lit8 v0, v13, 0x6

    if-ne v0, v13, :cond_9

    and-int/lit8 v0, v13, 0x7

    if-ne v0, v13, :cond_9

    if-nez v17, :cond_9

    const-string v11, "com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity"

    move-object v8, v12

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "fb://pages/{arg_page_id}/upsell_calendar_export?booking_request_id={?arg_booking_request_id}&calendar_status={arg_calendar_status}&ref={arg_referrer}"

    :goto_16
    invoke-static {v9, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_42

    :pswitch_5
    const-string v8, "p_interstitial"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0xf

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    const/16 v8, 0x10

    if-eq v11, v10, :cond_33

    if-eq v11, v9, :cond_34

    goto/16 :goto_4

    :cond_33
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x11

    :cond_34
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v13, v0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_17
    if-ge v9, v15, :cond_39

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_38

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_18
    const-string v8, "dismiss_last_qp"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_37

    const-string v8, "surface_nux_id"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_36

    invoke-static {v11, v10, v13}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_35

    move-object v13, v8

    goto :goto_17

    :cond_35
    const/16 v24, 0x1

    goto :goto_17

    :cond_36
    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_38
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_18

    :cond_39
    const/4 v8, 0x3

    if-ne v8, v12, :cond_9

    if-nez v24, :cond_9

    const-string v11, "com.facebook.quickpromotion.ui.QpInterstitialChainActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://qp_interstitial?surface_nux_id={surface_nux_id}&dismiss_last_qp={dismiss_last_qp}"

    goto/16 :goto_41

    :pswitch_6
    const-string v8, "apid_reporting"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0xf

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    const/16 v8, 0x10

    if-eq v11, v10, :cond_3a

    if-eq v11, v9, :cond_3b

    goto/16 :goto_4

    :cond_3a
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x11

    :cond_3b
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v13, v0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_19
    if-ge v9, v15, :cond_8a

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_3f

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_1a
    const/16 v8, 0x10c

    invoke-static {v8}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3e

    const-string v8, "location"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_3d

    invoke-static {v11, v10, v13}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3c

    move-object v13, v8

    goto :goto_19

    :cond_3c
    const/16 v24, 0x1

    goto :goto_19

    :cond_3d
    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3e
    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1a

    :cond_40
    if-ge v3, v2, :cond_9

    aget-char v11, v1, v3

    if-eq v11, v13, :cond_50

    const/16 v12, 0x69

    if-eq v11, v12, :cond_49

    const/16 v8, 0x79

    if-ne v11, v8, :cond_9

    const-string v11, "namic_descriptor"

    const/4 v8, 0x2

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x12

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    const/16 v8, 0x13

    if-eq v11, v10, :cond_41

    if-eq v11, v9, :cond_42

    goto/16 :goto_4

    :cond_41
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x14

    :cond_42
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_1b
    if-ge v9, v15, :cond_47

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_46

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_1c
    const-string v8, "entry_point"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    const-string v8, "ad_account_id"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    invoke-static {v11, v10, v13}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_43

    move-object v13, v8

    goto :goto_1b

    :cond_43
    const/16 v23, 0x1

    goto :goto_1b

    :cond_44
    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "entry_point_val"

    goto :goto_1d

    :cond_45
    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "ad_account_id_val"

    :goto_1d
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_46
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_1c

    :cond_47
    and-int/lit8 v8, v12, 0x3

    if-ne v8, v12, :cond_48

    if-nez v23, :cond_48

    const-string v11, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dynamic_descriptor/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}"

    goto/16 :goto_41

    :cond_48
    and-int/lit8 v8, v12, 0x1

    if-ne v8, v12, :cond_9

    if-nez v23, :cond_9

    const-string v11, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dynamic_descriptor?ad_account_id={?ad_account_id_val}"

    goto/16 :goto_41

    :cond_49
    const-string v12, "altone_info_screen"

    const/4 v11, 0x2

    invoke-static {v12, v1, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x14

    if-ge v11, v2, :cond_4e

    aget-char v11, v1, v11

    if-eq v11, v10, :cond_4d

    if-ne v11, v9, :cond_9

    const/16 v10, 0x15

    :goto_1e
    sub-int v25, v2, v10

    move/from16 v9, v25

    invoke-static {v1, v10, v9}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_1f
    move/from16 v9, v25

    if-ge v10, v9, :cond_69

    invoke-static {v13, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_9

    invoke-virtual {v13, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    if-lez v10, :cond_4c

    invoke-virtual {v13, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    :goto_20
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v23

    const-string v22, "location"

    const-string v15, "promo"

    const-string v9, "notification_acked"

    sparse-switch v23, :sswitch_data_2

    :cond_4a
    move-object/from16 v9, v26

    invoke-static {v14, v11, v9}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_4b

    move-object/from16 v26, v9

    goto :goto_1f

    :cond_4b
    const/16 v24, 0x1

    goto :goto_1f

    :sswitch_7
    move-object/from16 v9, v22

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v9, v22

    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_9
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4a

    invoke-static {v11}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_9

    or-int/lit8 v12, v12, 0x4

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v11, v9}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4c
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_20

    :cond_4d
    const/16 v10, 0x15

    if-ge v10, v2, :cond_9

    aget-char v10, v1, v10

    if-ne v10, v9, :cond_9

    const/16 v10, 0x16

    goto/16 :goto_1e

    :cond_4e
    const-string v0, "com.facebook.zero.settings.FlexSettingsActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dialtone_info_screen"

    goto :goto_21

    :cond_4f
    const-string v0, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://nativesso"

    :goto_21
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3d

    :cond_50
    const-string v11, "_self_resolution"

    const/4 v8, 0x2

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x12

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    const/16 v8, 0x13

    if-eq v11, v10, :cond_51

    if-eq v11, v9, :cond_52

    goto/16 :goto_4

    :cond_51
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x14

    :cond_52
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_22
    if-ge v9, v15, :cond_57

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_9

    invoke-virtual {v14, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v10, 0x1

    if-lez v8, :cond_56

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v8, 0x1

    :goto_23
    const-string v8, "entry_point"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_54

    const-string v8, "ad_account_id"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    invoke-static {v11, v10, v13}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_53

    move-object v13, v8

    goto :goto_22

    :cond_53
    const/16 v23, 0x1

    goto :goto_22

    :cond_54
    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "entry_point_val"

    goto :goto_24

    :cond_55
    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "ad_account_id_val"

    :goto_24
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_56
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_23

    :cond_57
    and-int/lit8 v8, v12, 0x3

    if-ne v8, v12, :cond_58

    if-nez v23, :cond_58

    const-string v11, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dd_self_resolution/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}"

    goto/16 :goto_41

    :cond_58
    and-int/lit8 v8, v12, 0x1

    if-ne v8, v12, :cond_9

    if-nez v23, :cond_9

    const-string v11, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dd_self_resolution?ad_account_id={?ad_account_id_val}"

    goto/16 :goto_41

    :cond_59
    const-string v0, "ero_upsell"

    invoke-static {v0, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    if-ge v0, v2, :cond_5d

    const-string v10, "com.facebook.zero.upsell.activity.ZeroUpsellBuyConfirmInterstitialActivity"

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://zero_upsell"

    goto :goto_25

    :cond_5a
    const-string v0, "lose_friends_list"

    invoke-static {v0, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x12

    if-ge v0, v2, :cond_5c

    const-string v10, "com.facebook.inspiration.closefriends.CloseFriendsSettingsActivity"

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://close_friends_list"

    :goto_25
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_26

    :cond_5b
    const-string v0, "or_profile_selector"

    invoke-static {v0, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x18

    if-ge v0, v2, :cond_84

    const-string v10, "com.facebook.pages.composer.pageselect.PageSelectorActivity"

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://page_or_profile_selector"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "SAME_KEY"

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_26
    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v8, 0xf8

    :goto_27
    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_45

    :cond_5c
    const-string v0, "com.facebook.inspiration.closefriends.CloseFriendsSettingsActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://close_friends_list"

    goto/16 :goto_43

    :cond_5d
    const-string v0, "com.facebook.zero.upsell.activity.ZeroUpsellBuyConfirmInterstitialActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://zero_upsell"

    goto/16 :goto_43

    :cond_5e
    const-string v8, "nstantgames"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0xc

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    if-eq v11, v10, :cond_63

    if-eq v11, v9, :cond_64

    const/16 v8, 0x73

    if-ne v11, v8, :cond_9

    const-string v8, "hortcut"

    invoke-static {v8, v1, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x14

    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-eq v8, v10, :cond_61

    if-ne v8, v9, :cond_9

    const/16 v8, 0x15

    :goto_28
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_29
    if-ge v11, v15, :cond_62

    invoke-static {v14, v11}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_9

    invoke-virtual {v14, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    if-lez v10, :cond_60

    invoke-virtual {v14, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v10, 0x1

    :goto_2a
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v22

    const-string v10, "game_type"

    sparse-switch v22, :sswitch_data_3

    :cond_5f
    invoke-static {v9, v8, v13}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_29

    :sswitch_a
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5f

    invoke-static {v8}, LX/4an;->A0I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_29

    :sswitch_b
    const-string v10, "appid"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "app_id"

    goto :goto_2b

    :sswitch_c
    const-string v10, "payload"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    or-int/lit8 v12, v12, 0x4

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "entry_point_data"

    :goto_2b
    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_60
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_2a

    :cond_61
    const/16 v8, 0x15

    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x16

    goto/16 :goto_28

    :cond_62
    or-int/lit8 v8, v12, 0x1

    if-ne v8, v12, :cond_9

    const-string v11, "com.facebook.quicksilver.shortcut.QuicksilverShortcutExternalActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://instantgamesshortcut?appid={app_id}&payload={?entry_point_data}&game_type={?#game_type}"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "PUBLIC"

    goto/16 :goto_3d

    :cond_63
    if-ge v12, v2, :cond_9

    aget-char v8, v1, v12

    if-ne v8, v9, :cond_9

    const/16 v9, 0xe

    goto :goto_2c

    :cond_64
    const/16 v9, 0xd

    :goto_2c
    sub-int v27, v2, v9

    move/from16 v8, v27

    invoke-static {v1, v9, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v26, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    move/from16 v8, v27

    if-ge v10, v8, :cond_67

    invoke-static {v12, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_9

    invoke-virtual {v12, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    if-lez v8, :cond_66

    invoke-virtual {v12, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    :goto_2e
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-string v15, "cgreferral"

    const-string v24, "tab_redirection"

    const-string v14, "source"

    const-string v23, "custom_update_id"

    const-string v8, "cloud_binary_id"

    const-string v22, "open_tab_on_close"

    sparse-switch v25, :sswitch_data_4

    :cond_65
    move-object/from16 v8, v26

    invoke-static {v13, v9, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v26

    goto :goto_2d

    :sswitch_d
    const-string v8, "play_style"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    const v13, 0x8000

    or-int/2addr v11, v13

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :sswitch_e
    const/16 v8, 0x1a7

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    const/high16 v13, 0x40000

    or-int/2addr v11, v13

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :sswitch_f
    const-string v8, "entrypoint_video_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    or-int/lit16 v11, v11, 0x100

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :sswitch_10
    const-string v8, "entrypoint_feature"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    or-int/lit16 v11, v11, 0x80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_11
    const-string v8, "gd_impression_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    or-int/lit16 v11, v11, 0x400

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_12
    const-string v8, "chaining"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v9}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    or-int/lit8 v11, v11, 0x4

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "chaining_activity"

    goto :goto_2f

    :sswitch_13
    const-string v8, "context_type"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/high16 v8, 0x100000

    or-int/2addr v11, v8

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v8, 0x247

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_30

    :sswitch_14
    const-string v14, "game_type"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v9}, LX/4an;->A0I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    or-int/lit16 v11, v11, 0x200

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0, v14, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2d

    :sswitch_15
    const-string v8, "click_identifier"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit8 v11, v11, 0x8

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v15, "click_identifer"

    goto :goto_30

    :sswitch_16
    const-string v8, "open_play_pivot_tab_on_close"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    invoke-static {v9}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    or-int/lit16 v11, v11, 0x1000

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2f
    invoke-static {v0, v9, v8}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_17
    const-string v8, "context_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/high16 v8, 0x80000

    or-int/2addr v11, v8

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v15, "source_id"

    goto :goto_30

    :sswitch_18
    const-string v8, "appid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit8 v11, v11, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v15, "app_id"

    goto :goto_30

    :sswitch_19
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit8 v11, v11, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_30
    invoke-virtual {v0, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_1a
    move-object/from16 v8, v24

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v9}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    const/high16 v8, 0x20000

    or-int/2addr v11, v8

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v24

    invoke-static {v0, v9, v8}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_1b
    const-string v8, "payload"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit16 v11, v11, 0x4000

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v14, "entry_point_data"

    goto :goto_31

    :sswitch_1c
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/high16 v8, 0x10000

    or-int/2addr v11, v8

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_31
    invoke-virtual {v0, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_1d
    move-object/from16 v8, v23

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit8 v11, v11, 0x40

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v23

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_1e
    const-string v8, "message_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit16 v11, v11, 0x800

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "invitation_id"

    goto :goto_32

    :sswitch_1f
    const-string v8, "content_identifier"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    or-int/lit8 v11, v11, 0x20

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "content_identifer"

    goto :goto_32

    :sswitch_20
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_65

    or-int/lit8 v11, v11, 0x10

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_32
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :sswitch_21
    move-object/from16 v8, v22

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-static {v9}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    or-int/lit16 v11, v11, 0x2000

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_66
    invoke-virtual {v12, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    goto/16 :goto_2e

    :cond_67
    const v8, 0x190001

    or-int/2addr v8, v11

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v9

    const-string v8, "PUBLIC"

    if-eqz v9, :cond_68

    const-string v13, "com.facebook.quicksilver.QuicksilverActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://instantgames?source={source}&appid={app_id}&payload={?entry_point_data}&context_type={source_context}&context_id={source_id}&chaining={?!chaining_activity}&tab_redirection={?!tab_redirection}&open_tab_on_close={?!open_tab_on_close}&open_play_pivot_tab_on_close={?!open_play_pivot_tab_on_close}&game_type={?#game_type}&cloud_binary_id={?cloud_binary_id}&message_id={?invitation_id}&entrypoint_video_id={?entrypoint_video_id}&custom_update_id={?custom_update_id}&content_identifier={?content_identifer}&click_identifier={?click_identifer}&cgreferral={?cgreferral}&entrypoint_feature={?entrypoint_feature}&gd_impression_id={?gd_impression_id}&play_style={?play_style}&tracking_id={?tracking_id}"

    goto :goto_33

    :cond_68
    const v9, 0x10001

    or-int/2addr v9, v11

    if-ne v9, v11, :cond_9

    const-string v13, "com.facebook.quicksilver.QuicksilverActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://instantgames?source={source}&appid={app_id}&payload={?entry_point_data}&chaining={?!chaining_activity}&tab_redirection={?!tab_redirection}&open_tab_on_close={?!open_tab_on_close}&open_play_pivot_tab_on_close={?!open_play_pivot_tab_on_close}&game_type={?#game_type}&cloud_binary_id={?cloud_binary_id}&message_id={?invitation_id}&entrypoint_video_id={?entrypoint_video_id}&custom_update_id={?custom_update_id}&content_identifier={?content_identifer}&click_identifier={?click_identifer}&cgreferral={?cgreferral}&entrypoint_feature={?entrypoint_feature}&gd_impression_id={?gd_impression_id}&play_style={?play_style}&tracking_id={?tracking_id}"

    goto :goto_33

    :cond_69
    and-int/lit8 v9, v12, 0x5

    if-ne v9, v12, :cond_6a

    if-nez v24, :cond_6a

    const-string v13, "com.facebook.zero.settings.FlexSettingsActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dialtone_info_screen/?location={?location}&notification_acked={?!notification_acked}"

    :goto_33
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_42

    :cond_6a
    and-int/lit8 v9, v12, 0x3

    if-ne v9, v12, :cond_6b

    if-nez v24, :cond_6b

    const-string v13, "com.facebook.zero.settings.FlexSettingsActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dialtone_info_screen/?location={?location}&promo={?promo}"

    goto :goto_33

    :cond_6b
    and-int/lit8 v9, v12, 0x1

    if-ne v9, v12, :cond_9

    if-nez v24, :cond_9

    const-string v13, "com.facebook.zero.settings.FlexSettingsActivity"

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://dialtone_info_screen/?location={?location}"

    goto :goto_33

    :cond_6c
    if-ge v3, v2, :cond_9

    aget-char v8, v1, v3

    if-eq v8, v14, :cond_75

    if-ne v8, v13, :cond_9

    const-string v11, "pr_consents"

    const/4 v8, 0x2

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    if-ge v12, v2, :cond_6d

    aget-char v11, v1, v12

    const/16 v8, 0xe

    if-eq v11, v10, :cond_6e

    if-eq v11, v9, :cond_70

    :goto_34
    aget-char v0, v1, v12

    if-ne v0, v9, :cond_9

    :cond_6d
    const-string v0, "com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://gdpr_consents"

    goto/16 :goto_43

    :cond_6e
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-eq v8, v9, :cond_6f

    const/16 v12, 0xe

    goto :goto_34

    :cond_6f
    const/16 v8, 0xf

    :cond_70
    sub-int v14, v2, v8

    invoke-static {v1, v8, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object v12, v0

    const/4 v9, 0x0

    :goto_35
    if-ge v9, v14, :cond_74

    invoke-static {v13, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_9

    invoke-virtual {v13, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_73

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_36
    const-string v8, "version"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_72

    const-string v8, "extra_data"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_71

    invoke-static {v11, v10, v12}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_35

    :cond_71
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_72
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_73
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_36

    :cond_74
    const-string v11, "com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://gdpr_consents?version={?version}&extra_data={?extra_data}"

    goto/16 :goto_41

    :cond_75
    const-string v11, "ming_profile_onboarding"

    const/4 v8, 0x2

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x19

    if-ge v8, v2, :cond_9

    aget-char v11, v1, v8

    const/16 v8, 0x1a

    if-eq v11, v10, :cond_76

    if-eq v11, v9, :cond_77

    goto/16 :goto_4

    :cond_76
    if-ge v8, v2, :cond_9

    aget-char v8, v1, v8

    if-ne v8, v9, :cond_9

    const/16 v8, 0x1b

    :cond_77
    sub-int v15, v2, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v13, v0

    const/4 v12, 0x0

    :goto_37
    if-ge v9, v15, :cond_7a

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_9

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_79

    invoke-virtual {v14, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_38
    const-string v8, "status"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_78

    invoke-static {v11, v10, v13}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_37

    :cond_78
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_37

    :cond_79
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_38

    :cond_7a
    if-ne v3, v12, :cond_9

    const-string v11, "com.facebook.quicksilver.profile.onboarding.GamingProfileOnboardingBottomSheetActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://gaming_profile_onboarding/?status={status}"

    goto/16 :goto_41

    :cond_7b
    if-ge v3, v2, :cond_9

    aget-char v11, v1, v3

    const/16 v8, 0x75

    if-eq v11, v8, :cond_85

    const/16 v8, 0x76

    if-ne v11, v8, :cond_9

    const-string v11, "atar"

    const/16 p3, 0x2

    move/from16 v8, p3

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x6

    if-ge v8, v2, :cond_7d

    aget-char v11, v1, v8

    const/4 v8, 0x7

    if-eq v11, v10, :cond_7f

    if-eq v11, v9, :cond_7e

    const/4 v8, 0x6

    :cond_7c
    aget-char v0, v1, v8

    if-ne v0, v9, :cond_9

    :cond_7d
    const-string v0, "com.facebook.fbavatar.FbAvatarEditorActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "fb://avatar"

    invoke-static {v9, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_7e
    const/4 v9, 0x7

    goto :goto_39

    :cond_7f
    if-ge v8, v2, :cond_9

    aget-char v10, v1, v8

    if-ne v10, v9, :cond_7c

    const/16 v9, 0x8

    :goto_39
    sub-int p2, v2, v9

    move/from16 v8, p2

    invoke-static {v1, v9, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v0

    const/4 v10, 0x0

    :goto_3a
    move/from16 v8, p2

    if-ge v10, v8, :cond_83

    invoke-static {v11, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_9

    invoke-virtual {v11, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    if-lez v8, :cond_82

    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    :goto_3b
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v32, "initial_category_id"

    const-string v31, "mechanism"

    const-string v30, "redirect_url"

    const-string v29, "post_save_wait_time_millis"

    const-string v28, "post_save_share_option"

    const-string v27, "target_user_id"

    const-string v26, "on_launch_navigate_to"

    const-string v22, "nux"

    const-string v15, "source_type"

    const-string v14, "destination"

    const-string v13, "on_launch_navigation_data"

    const-string v8, "surface"

    sparse-switch p0, :sswitch_data_5

    :cond_80
    move-object/from16 v8, p1

    invoke-static {v12, v9, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3a

    :sswitch_22
    move-object/from16 v8, v32

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v32

    goto/16 :goto_3c

    :sswitch_23
    move-object/from16 v8, v31

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v31

    goto/16 :goto_3c

    :sswitch_24
    move-object/from16 v8, v30

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v30

    goto/16 :goto_3c

    :sswitch_25
    move-object/from16 v8, v29

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v9}, LX/4an;->A0I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v12, v29

    invoke-virtual {v0, v12, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_3a

    :sswitch_26
    move-object/from16 v8, v28

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v28

    goto :goto_3c

    :sswitch_27
    move-object/from16 v8, v27

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v27

    goto :goto_3c

    :sswitch_28
    move-object/from16 v8, v26

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v26

    goto :goto_3c

    :sswitch_29
    move-object/from16 v8, v22

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v9}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_3a

    :sswitch_2a
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :sswitch_2b
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    if-nez v0, :cond_81

    new-instance v0, Landroid/os/Bundle;

    move/from16 v8, p3

    invoke-direct {v0, v8}, Landroid/os/Bundle;-><init>(I)V

    :cond_81
    invoke-virtual {v0, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :sswitch_2c
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :sswitch_2d
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_80

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_3c
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_82
    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    goto/16 :goto_3b

    :cond_83
    const-string v11, "com.facebook.fbavatar.FbAvatarEditorActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://avatar?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "ALL_FAMILY"

    goto :goto_3d

    :cond_84
    const-string v0, "com.facebook.pages.composer.pageselect.PageSelectorActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://page_or_profile_selector"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "SAME_KEY"

    :goto_3d
    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_44

    :cond_85
    const-string v11, "toflex_info_screen"

    const/4 v8, 0x2

    invoke-static {v11, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v11, 0x14

    if-ge v11, v2, :cond_8d

    aget-char v8, v1, v11

    if-eq v8, v10, :cond_88

    if-ne v8, v9, :cond_8c

    const/16 v8, 0x15

    :goto_3e
    sub-int v14, v2, v8

    invoke-static {v1, v8, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object v12, v0

    const/4 v9, 0x0

    :goto_3f
    if-ge v9, v14, :cond_89

    invoke-static {v13, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_9

    invoke-virtual {v13, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_87

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_40
    const-string v8, "location"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_86

    invoke-static {v11, v10, v12}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_3f

    :cond_86
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_87
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_40

    :cond_88
    const/16 v11, 0x15

    if-ge v11, v2, :cond_9

    aget-char v8, v1, v11

    if-ne v8, v9, :cond_8c

    const/16 v8, 0x16

    goto :goto_3e

    :cond_89
    const-string v11, "com.facebook.zero.zerobalance.ui.AutoflexSettingsActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://autoflex_info_screen/?location={?location}"

    goto :goto_41

    :cond_8a
    const/4 v8, 0x3

    if-ne v8, v12, :cond_8b

    if-nez v24, :cond_9

    const-string v11, "com.facebook.reportingcoordinator.RapidReportingHostActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://rapid_reporting?object_id={object_id}&location={location}"

    :goto_41
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_42
    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v9

    :cond_8b
    or-int/lit8 v8, v12, 0x1

    if-ne v8, v12, :cond_9

    if-ne v3, v12, :cond_9

    if-nez v24, :cond_9

    const-string v11, "com.facebook.reportingcoordinator.RapidReportingHostActivity"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://rapid_reporting?object_id={object_id}"

    goto :goto_41

    :cond_8c
    aget-char v0, v1, v11

    if-ne v0, v9, :cond_9

    :cond_8d
    const-string v0, "com.facebook.zero.zerobalance.ui.AutoflexSettingsActivity"

    invoke-static {v7, v6, v5, v0, v4}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://autoflex_info_screen"

    goto :goto_43

    :cond_8e
    if-ne v3, v11, :cond_9

    if-nez v26, :cond_9

    const-string v11, "com.facebook.platform.PlatformCanonicalProfileIdActivity"

    move-object v8, v12

    move-object v9, v6

    move-object v10, v5

    move-object v12, v4

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "fb://profile/{com.facebook.katana.profile.id}?profile_type={com.facebook.katana.profile.type}"

    :goto_43
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_44
    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xf8

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_45
    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :cond_8f
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v15}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v11}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2eaded -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x77c8c3d8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1b893 -> :sswitch_4
        0x12470c71 -> :sswitch_5
        0x40a75013 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5991296c -> :sswitch_9
        0x65fc90f -> :sswitch_8
        0x714f9fb5 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2ee41e72 -> :sswitch_c
        0x58b82fc -> :sswitch_b
        0x3baca367 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x750f5f29 -> :sswitch_21
        -0x727d4b71 -> :sswitch_20
        -0x682187d1 -> :sswitch_1f
        -0x64c65fad -> :sswitch_1e
        -0x3ad5bafd -> :sswitch_1d
        -0x356f97e5 -> :sswitch_1c
        -0x2ee41e72 -> :sswitch_1b
        -0x150456fe -> :sswitch_1a
        -0xb221bff -> :sswitch_19
        0x58b82fc -> :sswitch_18
        0x1051a9ab -> :sswitch_17
        0x11f041d5 -> :sswitch_16
        0x1c43f7c0 -> :sswitch_15
        0x3baca367 -> :sswitch_14
        0x429347ca -> :sswitch_13
        0x551dbd81 -> :sswitch_12
        0x59e74f2f -> :sswitch_11
        0x6c17a815 -> :sswitch_10
        0x6cd13e20 -> :sswitch_f
        0x6ffdc3a3 -> :sswitch_e
        0x72cbd4e6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6e761353 -> :sswitch_2d
        -0x6025db37 -> :sswitch_2c
        -0x5539bbf2 -> :sswitch_2b
        -0x50b4722 -> :sswitch_2a
        0x1ab91 -> :sswitch_29
        0xc968fdd -> :sswitch_28
        0x210ae561 -> :sswitch_27
        0x29c9c278 -> :sswitch_26
        0x36552851 -> :sswitch_25
        0x38b29e8c -> :sswitch_24
        0x49056359 -> :sswitch_23
        0x63399b81 -> :sswitch_22
    .end sparse-switch
.end method

.method public static A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 27

    const/4 v9, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    const-string v2, "fbinternal"

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    move/from16 v1, p6

    if-eqz v7, :cond_23

    if-lez p6, :cond_23

    aget-char v14, p5, v8

    const/16 v7, 0x61

    const/4 v8, 0x6

    const/16 v13, 0x2f

    const-string v10, "PUBLIC"

    const/16 v11, 0x3f

    const-string p3, "access_domains"

    const-string p2, "enforce_scope"

    const-string v19, "access_scope"

    const-string v18, "matched_pattern"

    const-string p1, "[]"

    if-eq v14, v7, :cond_d

    const/16 v7, 0x64

    if-eq v14, v7, :cond_22

    const/16 v12, 0x66

    if-eq v14, v12, :cond_18

    const/16 v10, 0x73

    const-string v7, "SAME_APP"

    if-eq v14, v10, :cond_b

    const/16 v15, 0x7a

    if-eq v14, v15, :cond_1

    const/16 v8, 0x6d

    if-eq v14, v8, :cond_1a

    const/16 v8, 0x6e

    if-ne v14, v8, :cond_23

    const-string v8, "otification_permission_system_dialog"

    invoke-static {v8, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const-string v9, "fbinternal://notification_permission_system_dialog"

    const/16 v8, 0x25

    if-ge v8, v1, :cond_0

    const-string v13, "com.facebook.notifications.permissions.AndroidTSystemDialogActivity"

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_23

    :goto_1
    move-object/from16 v1, v18

    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    move-object/from16 v1, p2

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v8

    :cond_0
    const-string v8, "com.facebook.notifications.permissions.AndroidTSystemDialogActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_0

    :cond_1
    const-string v9, "ero_"

    invoke-static {v9, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_23

    const/4 v9, 0x5

    if-ge v9, v1, :cond_23

    aget-char v9, p5, v9

    const/16 v11, 0x65

    if-eq v9, v11, :cond_9

    if-eq v9, v12, :cond_5

    if-ne v9, v10, :cond_23

    if-ge v8, v1, :cond_23

    aget-char v10, p5, v8

    const/4 v9, 0x7

    if-eq v10, v11, :cond_3

    const/16 v8, 0x74

    if-ne v10, v8, :cond_23

    const-string v8, "atus"

    invoke-static {v8, v2, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0xb

    if-ge v8, v1, :cond_2

    const-string v12, "com.facebook.zero.internal.ZeroInternStatusActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://zero_status"

    goto :goto_1

    :cond_2
    const-string v8, "com.facebook.zero.internal.ZeroInternStatusActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_3

    :cond_3
    const-string v8, "ttings"

    invoke-static {v8, v2, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0xd

    if-ge v8, v1, :cond_4

    const-string v12, "com.facebook.zero.internal.ZeroInternSettingsActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://zero_settings"

    goto/16 :goto_1

    :cond_4
    const-string v8, "com.facebook.zero.internal.ZeroInternSettingsActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_4

    :cond_5
    const-string v9, "lex_optin_"

    invoke-static {v9, v2, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0x10

    if-ge v8, v1, :cond_23

    aget-char v10, p5, v8

    const/16 v8, 0x69

    const/16 v9, 0x11

    if-eq v10, v8, :cond_7

    const/16 v8, 0x72

    if-ne v10, v8, :cond_23

    const-string v8, "econsider"

    invoke-static {v8, v2, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0x1a

    if-ge v8, v1, :cond_6

    const-string v12, "com.facebook.zero.optin.activity.ZeroFlexOptinReconsiderActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://zero_flex_optin_reconsider"

    goto/16 :goto_1

    :cond_6
    const-string v8, "com.facebook.zero.optin.activity.ZeroFlexOptinReconsiderActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_5

    :cond_7
    const-string v8, "nterstitial_redesign"

    invoke-static {v8, v2, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0x25

    if-ge v8, v1, :cond_8

    const-string v12, "com.facebook.zero.optin.activity.ZeroFlexOptinInterstitialRedesignActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_6
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://zero_flex_optin_interstitial_redesign"

    goto/16 :goto_1

    :cond_8
    const-string v8, "com.facebook.zero.optin.activity.ZeroFlexOptinInterstitialRedesignActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_6

    :cond_9
    const-string v9, "2e_tests"

    invoke-static {v9, v2, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0xe

    if-ge v8, v1, :cond_a

    const-string v12, "com.facebook.zero.internal.ZeroE2ETestActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_7
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://zero_e2e_tests"

    goto/16 :goto_1

    :cond_a
    const-string v8, "com.facebook.zero.internal.ZeroE2ETestActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_7

    :cond_b
    const-string v8, "ome_native_raw_activity"

    invoke-static {v8, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0x18

    if-ge v8, v1, :cond_c

    const-string v12, "com.facebook.samples.voltron.some_native.SomeNativeRawActivity"

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://some_native_raw_activity"

    goto/16 :goto_1

    :cond_c
    const-string v8, "com.facebook.samples.voltron.some_native.SomeNativeRawActivity"

    invoke-static {v6, v5, v4, v8, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_8

    :cond_d
    if-ge v0, v1, :cond_23

    aget-char v14, p5, v0

    const/4 v12, 0x2

    const/16 v7, 0x74

    if-eq v14, v7, :cond_16

    const/16 v7, 0x76

    if-ne v14, v7, :cond_23

    const-string v7, "atar"

    invoke-static {v7, v2, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_23

    if-ge v8, v1, :cond_f

    aget-char v7, p5, v8

    const/4 v8, 0x7

    if-eq v7, v13, :cond_10

    if-eq v7, v11, :cond_11

    const/4 v8, 0x6

    :cond_e
    aget-char v7, p5, v8

    if-ne v7, v11, :cond_23

    :cond_f
    const-string v7, "com.facebook.fbavatar.FbAvatarEditorActivity"

    invoke-static {v6, v5, v4, v7, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v1, "fbinternal://avatar"

    :goto_9
    invoke-static {v8, v1}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-ge v8, v1, :cond_23

    aget-char v7, p5, v8

    if-ne v7, v11, :cond_e

    const/16 v8, 0x8

    :cond_11
    sub-int p0, p6, v8

    move/from16 v7, p0

    invoke-static {v2, v8, v7}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v9

    const/4 v10, 0x0

    :goto_a
    move/from16 v7, p0

    if-ge v10, v7, :cond_15

    invoke-static {v11, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_23

    invoke-virtual {v11, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v7}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v7, v7, 0x1

    if-lez v10, :cond_14

    invoke-virtual {v11, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-string v24, "initial_category_id"

    const-string v23, "mechanism"

    const-string v22, "redirect_url"

    const-string v21, "post_save_wait_time_millis"

    const-string v20, "post_save_share_option"

    const-string v19, "target_user_id"

    const-string v18, "on_launch_navigate_to"

    const-string v17, "nux"

    const-string v16, "source_type"

    const-string v15, "destination"

    const-string v14, "on_launch_navigation_data"

    const-string v7, "surface"

    sparse-switch v25, :sswitch_data_0

    :cond_12
    move-object/from16 v7, v26

    invoke-static {v13, v8, v7}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v26

    goto :goto_a

    :sswitch_0
    move-object/from16 v7, v24

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v24

    goto/16 :goto_c

    :sswitch_1
    move-object/from16 v7, v23

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v23

    goto/16 :goto_c

    :sswitch_2
    move-object/from16 v7, v22

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v22

    goto/16 :goto_c

    :sswitch_3
    move-object/from16 v7, v21

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v8}, LX/4an;->A0I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v13, v21

    invoke-virtual {v9, v13, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_a

    :sswitch_4
    move-object/from16 v7, v20

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v20

    goto :goto_c

    :sswitch_5
    move-object/from16 v7, v19

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v19

    goto :goto_c

    :sswitch_6
    move-object/from16 v7, v18

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v18

    goto :goto_c

    :sswitch_7
    move-object/from16 v7, v17

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v8}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v17

    invoke-static {v9, v8, v7}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v7, v16

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v7, v16

    goto :goto_c

    :sswitch_9
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    if-nez v9, :cond_13

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v12}, Landroid/os/Bundle;-><init>(I)V

    :cond_13
    invoke-virtual {v9, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_a
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_b
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    :goto_c
    invoke-virtual {v9, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    goto/16 :goto_b

    :cond_15
    const-string v10, "com.facebook.fbavatar.FbAvatarEditorActivity"

    move-object v7, v9

    move-object v8, v5

    move-object v9, v4

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v1, "fbinternal://avatar?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}"

    goto/16 :goto_9

    :cond_16
    const-string v7, "tribution/flush_events"

    invoke-static {v7, v2, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x18

    if-ge v7, v1, :cond_17

    const-string v14, "com.facebook.growth.attribution.AttributionUriMapper"

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_d
    if-eqz v8, :cond_23

    const-string v9, "fbinternal://attribution/flush_events"

    goto :goto_f

    :cond_17
    const-string v7, "com.facebook.growth.attribution.AttributionUriMapper"

    invoke-static {v6, v5, v4, v7, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_d

    :cond_18
    const-string v7, "x_cal/fb"

    invoke-static {v7, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v9, "fbinternal://fx_cal/fb"

    const/16 v7, 0x9

    if-ge v7, v1, :cond_19

    const-string v14, "com.facebook.fxcal.helper.FxCalUrlHandlerForFacebookActivity"

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_e
    if-eqz v8, :cond_23

    :goto_f
    move-object/from16 v1, v18

    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_19
    const-string v7, "com.facebook.fxcal.helper.FxCalUrlHandlerForFacebookActivity"

    invoke-static {v6, v5, v4, v7, v3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_e

    :cond_1a
    const-string v8, "essaging/youtube/player"

    invoke-static {v8, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v8, 0x18

    if-ge v8, v1, :cond_23

    aget-char v10, p5, v8

    const/16 v8, 0x19

    if-eq v10, v13, :cond_1b

    if-eq v10, v11, :cond_1c

    goto/16 :goto_12

    :cond_1b
    if-ge v8, v1, :cond_23

    aget-char v8, p5, v8

    if-ne v8, v11, :cond_23

    const/16 v8, 0x1a

    :cond_1c
    sub-int v14, p6, v8

    invoke-static {v2, v8, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    move-object/from16 v20, v9

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_10
    if-ge v10, v14, :cond_21

    invoke-static {v13, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_23

    invoke-virtual {v13, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    if-lez v10, :cond_20

    invoke-virtual {v13, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    :goto_11
    const-string v8, "is_shorts"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1f

    const/16 v8, 0x351

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1e

    move-object/from16 v8, v20

    invoke-static {v15, v11, v8}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_1d

    move-object/from16 v20, v8

    goto :goto_10

    :cond_1d
    const/16 v17, 0x1

    goto :goto_10

    :cond_1e
    or-int/lit8 v12, v12, 0x2

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    or-int/lit8 v12, v12, 0x1

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_11

    :cond_21
    const/4 v8, 0x3

    if-ne v8, v12, :cond_23

    if-nez v17, :cond_23

    const-string v12, "com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity"

    move-object v8, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v2, "fbinternal://messaging/youtube/player?video_id={video_id}&is_shorts={is_shorts}"

    goto/16 :goto_16

    :cond_22
    const-string v7, "ynamic_descriptor"

    invoke-static {v7, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x12

    if-ge v7, v1, :cond_23

    aget-char v8, p5, v7

    const/16 v7, 0x13

    if-eq v8, v13, :cond_24

    if-eq v8, v11, :cond_25

    :cond_23
    :goto_12
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object/from16 v10, p4

    move-object v11, v2

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/4am;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_24
    if-ge v7, v1, :cond_23

    aget-char v7, p5, v7

    if-ne v7, v11, :cond_23

    const/16 v7, 0x14

    :cond_25
    sub-int v13, p6, v7

    invoke-static {v2, v7, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v12

    move-object v11, v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_13
    if-ge v8, v13, :cond_2a

    invoke-static {v12, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_23

    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v7}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    if-lez v8, :cond_29

    invoke-virtual {v12, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    :goto_14
    const-string v7, "entry_point"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    const-string v7, "ad_account_id"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    invoke-static {v15, v14, v11}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_26

    move-object v11, v7

    goto :goto_13

    :cond_26
    const/16 v16, 0x1

    goto :goto_13

    :cond_27
    or-int/lit8 v10, v10, 0x2

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    const-string v7, "entry_point_val"

    goto :goto_15

    :cond_28
    or-int/lit8 v10, v10, 0x1

    invoke-static {v9}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    const-string v7, "ad_account_id_val"

    :goto_15
    invoke-virtual {v9, v7, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_14

    :cond_2a
    and-int/lit8 v7, v10, 0x3

    if-ne v7, v10, :cond_2b

    const/4 v8, 0x1

    if-eqz v16, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    const-string v7, "SAME_APP"

    if-eqz v8, :cond_2d

    const-string v12, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v2, "fbinternal://dynamic_descriptor/?ad_account_id={?ad_account_id_val}&entry_point={?entry_point_val}"

    :goto_16
    move-object/from16 v1, v18

    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p2

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v8

    :cond_2d
    and-int/lit8 v8, v10, 0x1

    if-ne v8, v10, :cond_23

    if-nez v16, :cond_23

    const-string v12, "com.facebook.payments.auth.dynamicdescriptor.DDExternalIntentActivity"

    move-object v8, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v2, "fbinternal://dynamic_descriptor?ad_account_id={?ad_account_id_val}"

    goto :goto_16

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_b
        -0x6025db37 -> :sswitch_a
        -0x5539bbf2 -> :sswitch_9
        -0x50b4722 -> :sswitch_8
        0x1ab91 -> :sswitch_7
        0xc968fdd -> :sswitch_6
        0x210ae561 -> :sswitch_5
        0x29c9c278 -> :sswitch_4
        0x36552851 -> :sswitch_3
        0x38b29e8c -> :sswitch_2
        0x49056359 -> :sswitch_1
        0x63399b81 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 35

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/16 v24, 0x0

    const-string v2, "http"

    move-object/from16 v33, p4

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v26, p1

    move-object/from16 v27, p2

    move-object/from16 v34, p3

    move-object/from16 v1, p5

    move/from16 v2, p6

    if-eqz v4, :cond_e

    if-lez p6, :cond_e

    aget-char v6, p5, v24

    const/16 v5, 0x66

    const-string v21, "access_domains"

    const-string v20, "enforce_scope"

    const-string v19, "PUBLIC"

    const-string v18, "access_scope"

    const-string v8, "matched_pattern"

    const-string v4, "[]"

    if-eq v6, v5, :cond_1

    const/16 v9, 0x6d

    if-eq v6, v9, :cond_2

    const/16 v5, 0x77

    if-ne v6, v5, :cond_e

    const-string v5, "ww.messenger.com/"

    invoke-static {v5, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x12

    if-ge v5, v2, :cond_e

    aget-char v7, p5, v5

    const/16 v6, 0x13

    if-eq v7, v9, :cond_d

    const/16 v5, 0x70

    if-eq v7, v5, :cond_0

    const/16 v5, 0x73

    if-ne v7, v5, :cond_e

    const-string v5, "ecure_storage/3p_deprecation_pin"

    invoke-static {v5, v1, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v11, "http://www.messenger.com/secure_storage/3p_deprecation_pin"

    const/16 v5, 0x33

    if-ge v5, v2, :cond_3

    const-string v28, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    move-object/from16 v25, p0

    move-object/from16 v29, v34

    move-object/from16 v30, v1

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    :goto_0
    invoke-virtual {v5, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_0
    const-string v5, "2p/opg/"

    invoke-static {v5, v1, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x1a

    if-ge v5, v2, :cond_e

    aget-char v7, p5, v5

    const/16 v5, 0x61

    const/16 v6, 0x1b

    if-eq v7, v5, :cond_4

    const/16 v5, 0x6c

    if-ne v7, v5, :cond_e

    const-string v5, "inkaccount"

    invoke-static {v5, v1, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v11, "http://www.messenger.com/p2p/opg/linkaccount"

    const/16 v5, 0x25

    if-ge v5, v2, :cond_c

    const-string v28, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    move-object/from16 v25, p0

    move-object/from16 v29, v34

    move-object/from16 v30, v1

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_0

    :cond_1
    const-string v5, "amilycenter.messenger.com"

    invoke-static {v5, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v11, "http://familycenter.messenger.com"

    const/16 v5, 0x1a

    if-ge v5, v2, :cond_b

    const-string v15, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler"

    move-object/from16 v12, p0

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v16, v34

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v5

    goto :goto_1

    :cond_2
    const-string v5, "essenger.com/secure_storage/3p_deprecation_pin"

    invoke-static {v5, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v11, "http://messenger.com/secure_storage/3p_deprecation_pin"

    const/16 v5, 0x2f

    if-ge v5, v2, :cond_a

    const-string v28, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    move-object/from16 v25, p0

    move-object/from16 v29, v34

    move-object/from16 v30, v1

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_e

    goto/16 :goto_0

    :cond_3
    const-string v10, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    move-object/from16 v9, p0

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v34

    invoke-static {v9, v7, v6, v10, v5}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    goto/16 :goto_5

    :cond_4
    const-string v5, "ccount/linked/"

    invoke-static {v5, v1, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v10, 0x29

    const/4 v5, 0x2

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string v7, "provider"

    invoke-static {v11, v0, v7, v1, v10}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v5

    if-eqz v5, :cond_e

    aget v9, v5, v24

    aget v6, v5, v3

    if-lt v6, v3, :cond_9

    const/4 v5, 0x3

    if-gt v6, v5, :cond_9

    sub-int v5, v9, v10

    invoke-static {v1, v10, v5}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v9, :cond_e

    add-int/lit8 v7, v9, 0x1

    aget-char v6, p5, v9

    const/16 v5, 0x2f

    if-ne v6, v5, :cond_5

    add-int/lit8 v5, v9, 0x2

    aget-char v6, p5, v7

    move v7, v5

    :cond_5
    const/16 v5, 0x3f

    if-ne v6, v5, :cond_e

    sub-int v13, p6, v7

    invoke-static {v1, v7, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v6, v13, :cond_8

    invoke-static {v12, v6}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_e

    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v5}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_7

    invoke-virtual {v12, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v15, "state"

    const-string v14, "scope"

    const-string v5, "code"

    sparse-switch v16, :sswitch_data_0

    :cond_6
    move-object/from16 v5, v17

    invoke-static {v9, v7, v5}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_2

    :sswitch_0
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    or-int/lit8 v10, v10, 0x4

    invoke-virtual {v11, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_1
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    or-int/lit8 v10, v10, 0x2

    invoke-virtual {v11, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    or-int/lit8 v10, v10, 0x1

    invoke-virtual {v11, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_3

    :cond_8
    const/4 v5, 0x7

    if-ne v5, v10, :cond_e

    const-string v13, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    move-object/from16 v9, p0

    move-object v10, v11

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v34

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v0, "http://www.messenger.com/p2p/opg/account/linked/{provider}?code={code}&scope={scope}&state={state}"

    goto/16 :goto_8

    :cond_9
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v6}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v10, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    goto :goto_4

    :cond_b
    const-string v10, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler"

    :goto_4
    move-object/from16 v9, p0

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v34

    invoke-static {v9, v7, v6, v10, v5}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_5

    :cond_c
    const-string v10, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    move-object/from16 v9, p0

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v34

    invoke-static {v9, v7, v6, v10, v5}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    :goto_5
    invoke-virtual {v5, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_d
    const-string v5, "eta_subscriptions"

    invoke-static {v5, v1, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x24

    if-ge v5, v2, :cond_e

    aget-char v9, p5, v5

    const/16 v7, 0x2f

    const/16 v6, 0x3f

    const/16 v5, 0x25

    if-eq v9, v7, :cond_f

    if-eq v9, v6, :cond_10

    :cond_e
    const-string v5, "https"

    move-object/from16 v4, v33

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    if-lez p6, :cond_55

    aget-char v9, p5, v24

    const/16 v14, 0x66

    const/16 v13, 0x6f

    const/16 v12, 0x61

    const/16 v10, 0x6d

    const-string v5, "PUBLIC"

    const-string v19, "app_set"

    const-string v20, "access_fbpermissions"

    const-string v22, "fragment_type"

    const-string v21, "access_domains"

    const-string v23, "enforce_scope"

    const-string v7, "access_scope"

    const-string v6, "matched_pattern"

    const-string v4, "[]"

    if-eq v9, v14, :cond_48

    if-eq v9, v10, :cond_3e

    const/16 v8, 0x77

    if-ne v9, v8, :cond_55

    const-string v8, "ww."

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/4 v8, 0x4

    if-ge v8, v2, :cond_55

    aget-char v11, p5, v8

    const/16 v25, 0xf8

    const/4 v9, 0x5

    if-eq v11, v14, :cond_3c

    const/16 v8, 0x69

    if-eq v11, v8, :cond_35

    if-ne v11, v10, :cond_55

    const-string v8, "essenger.com/"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x12

    if-ge v8, v2, :cond_55

    aget-char v9, p5, v8

    const/16 v8, 0x13

    if-eq v9, v12, :cond_2f

    if-eq v9, v10, :cond_28

    const/16 v10, 0x73

    if-eq v9, v10, :cond_27

    if-eq v9, v13, :cond_1d

    const/16 v10, 0x70

    if-ne v9, v10, :cond_55

    const-string v9, "2p/opg/"

    invoke-static {v9, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x1a

    if-ge v8, v2, :cond_55

    aget-char v8, p5, v8

    const/16 v9, 0x1b

    if-eq v8, v12, :cond_17

    const/16 v0, 0x6c

    if-ne v8, v0, :cond_55

    const-string v0, "inkaccount"

    invoke-static {v0, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x25

    const-string v11, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    if-ge v0, v2, :cond_16

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/p2p/opg/linkaccount"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_f
    if-ge v5, v2, :cond_e

    aget-char v5, p5, v5

    if-ne v5, v6, :cond_e

    const/16 v5, 0x26

    :cond_10
    sub-int v15, p6, v5

    invoke-static {v1, v5, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    move-object v11, v0

    move-object v13, v0

    const/4 v12, 0x0

    :goto_6
    if-ge v7, v15, :cond_14

    invoke-static {v14, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_e

    invoke-virtual {v14, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v5}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-lez v6, :cond_13

    invoke-virtual {v14, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v7, v6, 0x1

    :goto_7
    const-string v6, "entrypoint"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v6, "deeplink_params"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v10, v9, v13}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_6

    :cond_11
    or-int/lit8 v12, v12, 0x2

    invoke-static {v11}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    or-int/lit8 v12, v12, 0x1

    invoke-static {v11}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_7

    :cond_14
    const/4 v5, 0x3

    if-ne v5, v12, :cond_15

    const-string v13, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object/from16 v9, p0

    move-object v10, v11

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v34

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v0, "http://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}"

    :goto_8
    invoke-virtual {v5, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_15
    or-int/lit8 v5, v12, 0x1

    if-ne v5, v12, :cond_e

    const-string v13, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object/from16 v9, p0

    move-object v10, v11

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v34

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v0, "http://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}"

    goto :goto_8

    :cond_16
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/p2p/opg/linkaccount"

    goto/16 :goto_21

    :cond_17
    const-string v8, "ccount/linked/"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v13, 0x29

    const/4 v8, 0x2

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v8}, Landroid/os/Bundle;-><init>(I)V

    const-string v11, "provider"

    invoke-static {v9, v0, v11, v1, v13}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v8

    if-eqz v8, :cond_55

    aget v12, v8, v24

    aget v10, v8, v3

    if-lt v10, v3, :cond_1c

    const/4 v8, 0x3

    if-gt v10, v8, :cond_1c

    sub-int v8, v12, v13

    invoke-static {v1, v13, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v12, :cond_55

    add-int/lit8 v11, v12, 0x1

    aget-char v10, p5, v12

    const/16 v8, 0x2f

    if-ne v10, v8, :cond_18

    add-int/lit8 v8, v12, 0x2

    aget-char v10, p5, v11

    move v11, v8

    :cond_18
    const/16 v8, 0x3f

    if-ne v10, v8, :cond_55

    sub-int v18, p6, v11

    move/from16 v8, v18

    invoke-static {v1, v11, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_9
    move/from16 v8, v18

    if-ge v10, v8, :cond_1b

    invoke-static {v12, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v12, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    if-lez v10, :cond_1a

    invoke-virtual {v12, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    :goto_a
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v16, "state"

    const-string v15, "scope"

    const-string v8, "code"

    sparse-switch v17, :sswitch_data_1

    :cond_19
    invoke-static {v14, v13, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9

    :sswitch_3
    move-object/from16 v8, v16

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    or-int/lit8 v11, v11, 0x4

    move-object/from16 v8, v16

    goto :goto_b

    :sswitch_4
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    or-int/lit8 v11, v11, 0x2

    invoke-virtual {v9, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :sswitch_5
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    or-int/lit8 v11, v11, 0x1

    :goto_b
    invoke-virtual {v9, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_a

    :cond_1b
    const/4 v0, 0x7

    if-ne v0, v11, :cond_55

    const-string v12, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    move-object/from16 v8, p0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/p2p/opg/account/linked/{provider}?code={code}&scope={scope}&state={state}"

    goto/16 :goto_15

    :cond_1c
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v10}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v9, "auth_account_linking"

    invoke-static {v9, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x27

    if-ge v8, v2, :cond_55

    aget-char v10, p5, v8

    const/16 v9, 0x28

    const/16 v8, 0x2f

    if-eq v10, v8, :cond_22

    const/16 v8, 0x5f

    if-ne v10, v8, :cond_55

    const-string v8, "mobile/login_redirect"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x3d

    if-ge v8, v2, :cond_55

    aget-char v11, p5, v8

    const/16 v10, 0x3e

    const/16 v9, 0x2f

    const/16 v8, 0x3f

    if-eq v11, v9, :cond_20

    if-ne v11, v8, :cond_55

    const/16 v9, 0x3e

    :goto_c
    sub-int v18, p6, v9

    move/from16 v8, v18

    invoke-static {v1, v9, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v0

    const/4 v11, 0x0

    :goto_d
    move/from16 v8, v18

    if-ge v11, v8, :cond_21

    invoke-static {v13, v11}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v13, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_1f

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v9, 0x1

    :goto_e
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v15, "savetocart"

    const-string v10, "state"

    const-string v9, "error"

    const-string v8, "code"

    sparse-switch v16, :sswitch_data_2

    :cond_1e
    move-object/from16 v8, v17

    invoke-static {v14, v12, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_d

    :sswitch_6
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :sswitch_7
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :sswitch_8
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :sswitch_9
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_e

    :cond_20
    if-ge v10, v2, :cond_55

    aget-char v9, p5, v10

    if-ne v9, v8, :cond_55

    const/16 v9, 0x3f

    goto/16 :goto_c

    :cond_21
    const-string v12, "com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    goto/16 :goto_27

    :cond_22
    const/16 v11, 0x3f

    if-ge v9, v2, :cond_23

    aget-char v8, p5, v9

    if-eq v8, v11, :cond_55

    :cond_23
    const-string v8, "login_redirect"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x36

    if-ge v8, v2, :cond_55

    aget-char v10, p5, v8

    const/16 v9, 0x37

    const/16 v8, 0x2f

    if-eq v10, v8, :cond_26

    if-ne v10, v11, :cond_55

    const/16 v8, 0x37

    :goto_f
    sub-int v14, p6, v8

    invoke-static {v1, v8, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v0

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v14, :cond_53

    invoke-static {v13, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v13, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_25

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v9, 0x1

    :goto_11
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v15, "state"

    const-string v9, "error"

    const-string v8, "code"

    sparse-switch v16, :sswitch_data_3

    :cond_24
    move-object/from16 v8, v17

    invoke-static {v12, v11, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_10

    :sswitch_a
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :sswitch_b
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :sswitch_c
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_11

    :cond_26
    if-ge v9, v2, :cond_55

    aget-char v8, p5, v9

    if-ne v8, v11, :cond_55

    const/16 v8, 0x38

    goto :goto_f

    :cond_27
    const-string v0, "ecure_storage/3p_deprecation_pin"

    invoke-static {v0, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x33

    const-string v11, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    if-ge v0, v2, :cond_4a

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/secure_storage/3p_deprecation_pin"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_28
    const-string v9, "eta_subscriptions"

    invoke-static {v9, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x24

    if-ge v8, v2, :cond_55

    aget-char v9, p5, v8

    const/16 v8, 0x2f

    if-eq v9, v8, :cond_2c

    const/16 v8, 0x3f

    if-ne v9, v8, :cond_55

    const/16 v8, 0x25

    :goto_12
    sub-int v15, p6, v8

    invoke-static {v1, v8, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x0

    move-object v13, v0

    const/4 v12, 0x0

    :goto_13
    if-ge v9, v15, :cond_2d

    invoke-static {v14, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v14, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_2b

    invoke-virtual {v14, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_14
    const-string v8, "entrypoint"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2a

    const-string v8, "deeplink_params"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_29

    invoke-static {v11, v10, v13}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_13

    :cond_29
    or-int/lit8 v12, v12, 0x2

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    or-int/lit8 v12, v12, 0x1

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_14

    :cond_2c
    const/16 v8, 0x25

    const/16 v9, 0x3f

    if-ge v8, v2, :cond_55

    aget-char v8, p5, v8

    if-ne v8, v9, :cond_55

    const/16 v8, 0x26

    goto :goto_12

    :cond_2d
    const/4 v8, 0x3

    if-ne v8, v12, :cond_2e

    const-string v12, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}"

    :goto_15
    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v25, 0x48e

    goto/16 :goto_2a

    :cond_2e
    or-int/lit8 v8, v12, 0x1

    if-ne v8, v12, :cond_55

    const-string v12, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/meta_subscriptions?entrypoint={entrypoint}"

    goto :goto_15

    :cond_2f
    const-string v5, "ccount_link_auth"

    invoke-static {v5, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x23

    if-ge v5, v2, :cond_55

    aget-char v10, p5, v5

    const/16 v9, 0x24

    const/16 v5, 0x2f

    const/16 v8, 0x3f

    if-eq v10, v5, :cond_33

    if-ne v10, v8, :cond_55

    const/16 v5, 0x24

    :goto_16
    sub-int v13, p6, v5

    invoke-static {v1, v5, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v12

    move-object v11, v0

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v13, :cond_34

    invoke-static {v12, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_55

    invoke-virtual {v12, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v5}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v5, v5, 0x1

    if-lez v8, :cond_32

    invoke-virtual {v12, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    :goto_18
    const-string v5, "blob"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_31

    const-string v5, "token"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-static {v10, v9, v11}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    goto :goto_17

    :cond_30
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_31
    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_32
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_18

    :cond_33
    if-ge v9, v2, :cond_55

    aget-char v5, p5, v9

    if-ne v5, v8, :cond_55

    const/16 v5, 0x25

    goto :goto_16

    :cond_34
    const-string v12, "com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/account_link_auth?token={?token}&blob={?blob}"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "SAME_APP"

    goto/16 :goto_28

    :cond_35
    const-string v5, "nstagram.com/shop_pay_did_finish"

    invoke-static {v5, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v9, 0x25

    if-ge v9, v2, :cond_3b

    aget-char v10, p5, v9

    const/16 v5, 0x2f

    const/16 v8, 0x3f

    if-eq v10, v5, :cond_38

    if-ne v10, v8, :cond_3a

    const/16 v8, 0x26

    :goto_19
    sub-int v24, p6, v8

    move/from16 v5, v24

    invoke-static {v1, v8, v5}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v0

    const/4 v10, 0x0

    :goto_1a
    move/from16 v5, v24

    if-ge v10, v5, :cond_39

    invoke-static {v11, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v11, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v8, v8, 0x1

    if-lez v5, :cond_37

    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v10, v5, 0x1

    :goto_1b
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v16, "session_id"

    const-string v15, "error_code"

    const-string v14, "error_source"

    const-string v9, "state"

    const-string v8, "code"

    const-string v5, "status"

    sparse-switch v17, :sswitch_data_4

    :cond_36
    move-object/from16 v5, v18

    invoke-static {v13, v12, v5}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_1a

    :sswitch_d
    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v5, v16

    goto :goto_1c

    :sswitch_e
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_f
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_10
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_11
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_12
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1c
    invoke-virtual {v0, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_37
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_1b

    :cond_38
    const/16 v9, 0x26

    if-ge v9, v2, :cond_55

    aget-char v5, p5, v9

    if-ne v5, v8, :cond_3a

    const/16 v8, 0x27

    goto/16 :goto_19

    :cond_39
    const-string v12, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.instagram.com/shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}"

    goto :goto_1d

    :cond_3a
    aget-char v0, p5, v9

    if-ne v0, v8, :cond_55

    :cond_3b
    const-string v10, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    move-object/from16 v9, p0

    move-object/from16 v8, v26

    move-object/from16 v5, v27

    move-object/from16 v0, v34

    invoke-static {v9, v8, v5, v10, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.instagram.com/shop_pay_did_finish"

    :goto_1d
    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SAME_APP"

    invoke-virtual {v8, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_29

    :cond_3c
    const-string v0, "acebook.com/mobile_center"

    invoke-static {v0, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x1e

    const-string v11, "com.facebook.zero.settings.MobileCenterURLHandler"

    if-ge v0, v2, :cond_3d

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.facebook.com/mobile_center"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move/from16 v0, v25

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v8

    :cond_3d
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.facebook.com/mobile_center"

    goto/16 :goto_27

    :cond_3e
    const-string v8, "essenger.com/"

    invoke-static {v8, v1, v3}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0xe

    if-ge v8, v2, :cond_55

    aget-char v8, p5, v8

    const/16 v9, 0xf

    if-eq v8, v13, :cond_44

    const/16 v0, 0x70

    if-eq v8, v0, :cond_40

    const/16 v0, 0x73

    if-ne v8, v0, :cond_55

    const-string v0, "ecure_storage/3p_deprecation_pin"

    invoke-static {v0, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x2f

    const-string v11, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackup3PDeprecationUniversalLinkHandler"

    if-ge v0, v2, :cond_3f

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/secure_storage/3p_deprecation_pin"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_3f
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/secure_storage/3p_deprecation_pin"

    goto/16 :goto_21

    :cond_40
    const-string v8, "2p/opg/account/linked/"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x25

    if-ge v8, v2, :cond_55

    aget-char v8, p5, v8

    if-eq v8, v0, :cond_42

    const/16 v0, 0x76

    if-ne v8, v0, :cond_55

    const-string v8, "enmo"

    const/16 v0, 0x26

    invoke-static {v8, v1, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x2a

    const-string v11, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    if-ge v0, v2, :cond_41

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/p2p/opg/account/linked/venmo"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_41
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/p2p/opg/account/linked/venmo"

    goto/16 :goto_21

    :cond_42
    const-string v8, "aypal"

    const/16 v0, 0x26

    invoke-static {v8, v1, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x2b

    const-string v11, "com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler"

    if-ge v0, v2, :cond_43

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/p2p/opg/account/linked/paypal"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_43
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://messenger.com/p2p/opg/account/linked/paypal"

    goto/16 :goto_21

    :cond_44
    const-string v8, "auth_account_linking/login_redirect"

    invoke-static {v8, v1, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x32

    if-ge v8, v2, :cond_55

    aget-char v11, p5, v8

    const/16 v10, 0x33

    const/16 v9, 0x2f

    const/16 v8, 0x3f

    if-eq v11, v9, :cond_47

    if-ne v11, v8, :cond_55

    const/16 v8, 0x33

    :goto_1e
    sub-int v14, p6, v8

    invoke-static {v1, v8, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v0

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v14, :cond_52

    invoke-static {v13, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v13, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_46

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v9, 0x1

    :goto_20
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v15, "state"

    const-string v9, "error"

    const-string v8, "code"

    sparse-switch v16, :sswitch_data_5

    :cond_45
    move-object/from16 v8, v17

    invoke-static {v12, v11, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_1f

    :sswitch_13
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_14
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_15
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_46
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_20

    :cond_47
    if-ge v10, v2, :cond_55

    aget-char v9, p5, v10

    if-ne v9, v8, :cond_55

    const/16 v8, 0x34

    goto :goto_1e

    :cond_48
    if-ge v3, v2, :cond_55

    aget-char v8, p5, v3

    if-ne v8, v12, :cond_55

    const/4 v12, 0x2

    if-ge v12, v2, :cond_55

    aget-char v9, p5, v12

    const/16 v8, 0x63

    const/4 v11, 0x3

    if-eq v9, v8, :cond_4b

    if-ne v9, v10, :cond_55

    const-string v0, "ilycenter.messenger.com"

    invoke-static {v0, v1, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x1a

    const-string v11, "com.facebook.messaging.familycenter.intent.FamilyCenterIntentHandler"

    if-ge v0, v2, :cond_49

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v12, v34

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://familycenter.messenger.com"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v8

    :cond_49
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://familycenter.messenger.com"

    goto :goto_21

    :cond_4a
    move-object/from16 v10, p0

    move-object/from16 v9, v26

    move-object/from16 v8, v27

    move-object/from16 v0, v34

    invoke-static {v10, v9, v8, v11, v0}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/secure_storage/3p_deprecation_pin"

    :goto_21
    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x48e

    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2b

    :cond_4b
    const-string v8, "ebook.com/"

    invoke-static {v8, v1, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v10, 0xd

    if-ge v10, v2, :cond_50

    aget-char v8, p5, v10

    if-ne v8, v13, :cond_50

    const-string v9, "auth_account_linking_mobile/login_redirect"

    const/16 v8, 0xe

    invoke-static {v9, v1, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x38

    if-ge v8, v2, :cond_55

    aget-char v11, p5, v8

    const/16 v10, 0x39

    const/16 v8, 0x2f

    const/16 v9, 0x3f

    if-eq v11, v8, :cond_4e

    if-ne v11, v9, :cond_55

    const/16 v9, 0x39

    :goto_22
    sub-int v18, p6, v9

    move/from16 v8, v18

    invoke-static {v1, v9, v8}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v0

    const/4 v9, 0x0

    :goto_23
    move/from16 v8, v18

    if-ge v9, v8, :cond_4f

    invoke-static {v11, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_55

    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v8}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    if-lez v9, :cond_4d

    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_24
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v15, "savetocart"

    const-string v14, "state"

    const-string v13, "error"

    const-string v8, "code"

    sparse-switch v16, :sswitch_data_6

    :cond_4c
    move-object/from16 v8, v17

    invoke-static {v12, v10, v8}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_23

    :sswitch_16
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :sswitch_17
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :sswitch_18
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :sswitch_19
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-static {v0}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_4d
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_24

    :cond_4e
    if-ge v10, v2, :cond_55

    aget-char v8, p5, v10

    if-ne v8, v9, :cond_55

    const/16 v9, 0x3a

    goto/16 :goto_22

    :cond_4f
    const-string v12, "com.facebook.fboauthaccountlinking.FbOAuthAccountLinkingActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v10, "https://facebook.com/oauth_account_linking_mobile/login_redirect?state={?state}&code={?code}&savetocart={?savetocart}"

    goto :goto_26

    :cond_50
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v12}, Landroid/os/Bundle;-><init>(I)V

    const/16 v8, 0x3d

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v0, v1, v10}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v0

    if-eqz v0, :cond_55

    aget v10, v0, v24

    aget v8, v0, v3

    if-lt v8, v3, :cond_54

    if-gt v8, v11, :cond_54

    if-ne v8, v12, :cond_55

    const-string v0, "/links"

    invoke-static {v0, v1, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_55

    add-int/lit8 v0, v10, 0x6

    const-string v10, "https://facebook.com/{#profile_id}/links"

    if-ge v0, v2, :cond_51

    sget-object v28, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v29, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper"

    move-object/from16 v24, p0

    move-object/from16 v25, v9

    move-object/from16 v30, v34

    move-object/from16 v31, v1

    move/from16 v32, v0

    invoke-static/range {v24 .. v32}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v8

    :goto_25
    if-eqz v8, :cond_55

    goto :goto_26

    :cond_51
    const-string v15, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper"

    move-object/from16 v11, p0

    move-object v12, v9

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v16, v34

    invoke-static/range {v11 .. v16}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_25

    :cond_52
    const-string v12, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v10, "https://messenger.com/oauth_account_linking/login_redirect?state={?state}&code={?code}"

    :goto_26
    invoke-virtual {v8, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v25, 0xf8

    goto :goto_2a

    :cond_53
    const-string v12, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity"

    move-object/from16 v8, p0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_55

    const-string v0, "https://www.messenger.com/oauth_account_linking/login_redirect?state={?state}&code={?code}"

    :goto_27
    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_28
    invoke-virtual {v8, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_29
    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2a
    move-object/from16 v1, v22

    move/from16 v0, v25

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2b
    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v8

    :cond_54
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v8}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    move-object/from16 v3, p0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v6, v34

    move-object/from16 v7, v33

    move-object v8, v1

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/4am;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2eaded -> :sswitch_2
        0x6833e54 -> :sswitch_1
        0x68ac491 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2eaded -> :sswitch_5
        0x6833e54 -> :sswitch_4
        0x68ac491 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2eaded -> :sswitch_9
        0x5c4d208 -> :sswitch_8
        0x68ac491 -> :sswitch_7
        0x77c8c3d8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2eaded -> :sswitch_c
        0x5c4d208 -> :sswitch_b
        0x68ac491 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3532300e -> :sswitch_12
        0x2eaded -> :sswitch_11
        0x68ac491 -> :sswitch_10
        0x1794ba32 -> :sswitch_f
        0x617e99c4 -> :sswitch_e
        0x630ddf64 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2eaded -> :sswitch_15
        0x5c4d208 -> :sswitch_14
        0x68ac491 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x2eaded -> :sswitch_19
        0x5c4d208 -> :sswitch_18
        0x68ac491 -> :sswitch_17
        0x77c8c3d8 -> :sswitch_16
    .end sparse-switch
.end method

.method public static A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 33

    const/16 v32, 0x0

    const/4 v6, 0x1

    const/16 v30, 0x0

    const-string v1, "instagram"

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    if-eqz v7, :cond_7

    const-string v8, "shop_pay_did_finish"

    move/from16 v7, v30

    invoke-static {v8, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v20, "app_set"

    const-string v19, "access_fbpermissions"

    const-string v18, "fragment_type"

    const-string v29, "access_domains"

    const-string v28, "enforce_scope"

    const-string v27, "SAME_APP"

    const-string v26, "access_scope"

    const-string v11, "instagram://shop_pay_did_finish"

    const-string v25, "matched_pattern"

    const/16 v7, 0x13

    const-string v16, "[]"

    if-ge v7, v1, :cond_1

    aget-char v10, p5, v7

    const/16 v9, 0x2f

    const/16 v8, 0x3f

    const/16 v7, 0x14

    if-eq v10, v9, :cond_2

    if-eq v10, v8, :cond_3

    const/16 v7, 0x13

    :cond_0
    aget-char v7, p5, v7

    if-ne v7, v8, :cond_7

    :cond_1
    const-string v7, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_7

    :goto_0
    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v28

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xf8

    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v9

    :cond_2
    if-ge v7, v1, :cond_7

    aget-char v9, p5, v7

    if-ne v9, v8, :cond_0

    const/16 v8, 0x15

    goto :goto_2

    :cond_3
    const/16 v8, 0x14

    :goto_2
    sub-int v24, p6, v8

    move/from16 v7, v24

    invoke-static {v0, v8, v7}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v32

    move-object/from16 v23, v13

    const/4 v10, 0x0

    :goto_3
    move/from16 v7, v24

    if-ge v10, v7, :cond_6

    invoke-static {v14, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_7

    invoke-virtual {v14, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v7}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    if-lez v8, :cond_5

    invoke-virtual {v14, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v8, 0x1

    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v22

    const-string v21, "session_id"

    const-string v17, "error_code"

    const-string v15, "error_source"

    const-string v9, "state"

    const-string v8, "code"

    const-string v7, "status"

    sparse-switch v22, :sswitch_data_0

    :cond_4
    move-object/from16 v7, v23

    invoke-static {v12, v11, v7}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_3

    :sswitch_0
    move-object/from16 v7, v21

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v7, v21

    invoke-virtual {v13, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_1
    move-object/from16 v7, v17

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v7, v17

    invoke-virtual {v13, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_4

    :cond_6
    const-string v11, "com.instagram.fbpay.shoppay.IGShopPayCustomTabsActivity"

    move-object v7, v5

    move-object v8, v13

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v11, "instagram://shop_pay_did_finish?status={?status}&error_code={?error_code}&error_source={?error_source}&session_id={?session_id}&state={?state}&code={?code}"

    goto/16 :goto_0

    :cond_7
    const-string v8, "fb-messenger"

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    array-length v13, v0

    if-lez v13, :cond_c

    aget-char v14, p5, v30

    const/4 v8, 0x3

    const/16 v12, 0x73

    const-string v20, "PUBLIC"

    const-string v19, "app_set"

    const-string v18, "access_fbpermissions"

    const-string v17, "fragment_type"

    const-string v16, "access_domains"

    const-string v15, "enforce_scope"

    const-string v11, "access_scope"

    const-string v10, "matched_pattern"

    const-string v9, "[]"

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/4am;->A0M(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_c

    return-object v7

    :pswitch_1
    if-ge v6, v13, :cond_c

    aget-char v14, p5, v6

    const/16 v7, 0x68

    if-eq v14, v7, :cond_8

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    move v13, v14

    invoke-static/range {v7 .. v13}, LX/4am;->A0N(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v7, 0x2

    if-ge v7, v13, :cond_c

    aget-char v14, p5, v7

    const/16 v7, 0x69

    if-eq v14, v7, :cond_b

    const/16 v7, 0x72

    if-ne v14, v7, :cond_c

    const-string v7, "ead"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x6

    if-ge v7, v13, :cond_c

    aget-char v14, p5, v7

    const/16 v8, 0x6b

    const/4 v7, 0x7

    if-eq v14, v8, :cond_a

    if-ne v14, v12, :cond_c

    if-lt v7, v13, :cond_9

    const-string p2, "com.facebook.messaging.inbox.intent.InboxIntentHandler"

    move-object/from16 v31, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-static/range {v31 .. v36}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v0, "fb-messenger://threads"

    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v7, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x48e

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v7

    :cond_9
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :cond_b
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0L(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_2
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_3
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0K(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_4
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0J(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_5
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0I(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_6
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0H(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_7
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0G(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_8
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_9
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :pswitch_a
    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v13

    invoke-static/range {v7 .. v12}, LX/4am;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    goto/16 :goto_5

    :cond_c
    const-string v8, "fb-messenger-sametask"

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-lez p6, :cond_14

    aget-char v12, p5, v30

    const/16 v7, 0x6d

    const-string v11, "SAME_APP"

    const-string v14, "access_domains"

    const-string v13, "enforce_scope"

    const-string v10, "access_scope"

    const-string v9, "matched_pattern"

    const-string v8, "[]"

    if-eq v12, v7, :cond_e

    const/16 v7, 0x72

    if-eq v12, v7, :cond_d

    const/16 v7, 0x74

    if-ne v12, v7, :cond_14

    const-string v7, "hreadsettings"

    invoke-static {v7, v0, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x15

    invoke-static {v7}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v12, 0xe

    if-ge v12, v1, :cond_10

    const-string v18, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    :goto_6
    invoke-virtual {v12, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_d
    const-string v7, "tccall"

    invoke-static {v7, v0, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v11, "SAME_KEY"

    const-string v7, "fb-messenger-sametask://rtccall"

    const/4 v12, 0x7

    if-ge v12, v1, :cond_13

    const-string v18, "com.facebook.rtc.intent.StartCallIntentHandler"

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_6

    :cond_e
    if-ge v6, v1, :cond_14

    aget-char v12, p5, v6

    const/16 v7, 0x61

    if-eq v12, v7, :cond_f

    const/16 v7, 0x6f

    if-ne v12, v7, :cond_14

    const-string v7, "ntage_mediapicker"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "fb-messenger-sametask://montage_mediapicker"

    const/16 v12, 0x13

    if-ge v12, v1, :cond_11

    const-string v18, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_6

    :cond_f
    const-string v7, "rketplace"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v11, "ALL_FAMILY"

    const-string v7, "fb-messenger-sametask://marketplace"

    const/16 v12, 0xb

    if-ge v12, v1, :cond_12

    const-string v18, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto/16 :goto_6

    :cond_10
    const-string v12, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    invoke-static {v5, v4, v3, v12, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_7

    :cond_11
    const-string v12, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    invoke-static {v5, v4, v3, v12, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_7

    :cond_12
    const-string v12, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v5, v4, v3, v12, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    goto :goto_7

    :cond_13
    const-string v12, "com.facebook.rtc.intent.StartCallIntentHandler"

    invoke-static {v5, v4, v3, v12, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_14

    :goto_7
    invoke-virtual {v12, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_14
    const-string v8, "fb-messenger-secure"

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    if-lez p6, :cond_93

    aget-char v12, p5, v30

    const/16 v10, 0x69

    const/16 v11, 0x65

    const/16 v13, 0x73

    const-string v8, "PUBLIC"

    const-string v7, "SAME_APP"

    const-string v21, "SAME_KEY"

    const-string v20, "app_set"

    const-string v19, "access_fbpermissions"

    const-string v18, "fragment_type"

    const-string v24, "access_domains"

    const-string v23, "enforce_scope"

    const-string v22, "access_scope"

    const-string v17, "matched_pattern"

    const-string v16, "[]"

    packed-switch v12, :pswitch_data_1

    :pswitch_b
    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, p4

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v12}, LX/4am;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_c
    if-ge v6, v1, :cond_93

    aget-char v9, p5, v6

    const/16 v12, 0x63

    if-eq v9, v12, :cond_3e

    const/16 v11, 0x64

    if-eq v9, v11, :cond_34

    if-eq v9, v10, :cond_2e

    const/16 v10, 0x6e

    if-eq v9, v10, :cond_2a

    const/16 v10, 0x70

    if-eq v9, v10, :cond_28

    const/16 v10, 0x72

    if-eq v9, v10, :cond_1e

    const/16 v8, 0x75

    if-eq v9, v8, :cond_18

    const/16 v8, 0x76

    if-ne v9, v8, :cond_93

    const-string v8, "atar"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/4 v8, 0x6

    if-ge v8, v1, :cond_15

    aget-char v9, p5, v8

    const/16 v8, 0x5f

    if-eq v9, v8, :cond_16

    const/16 v8, 0x3f

    if-ne v9, v8, :cond_93

    :cond_15
    const-string v8, "com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://avatar"

    goto/16 :goto_47

    :cond_16
    const-string v8, "privacy_settings"

    const/4 v7, 0x7

    invoke-static {v8, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x17

    if-ge v7, v1, :cond_17

    const-string v10, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_8
    const-string v1, "fb-messenger-secure://avatar_privacy_settings"

    goto/16 :goto_3f

    :cond_17
    const-string v7, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_8

    :cond_18
    const/4 v8, 0x2

    if-ge v8, v1, :cond_93

    aget-char v8, p5, v8

    if-eq v8, v13, :cond_1a

    const/16 v7, 0x74

    if-ne v8, v7, :cond_93

    const-string v7, "ocompose"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xb

    if-ge v7, v1, :cond_19

    const-string v10, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_9
    const-string v1, "fb-messenger-secure://autocompose"

    goto/16 :goto_3f

    :cond_19
    const-string v7, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_9

    :cond_1a
    const-string v8, "_u16_ban_msgr_"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x11

    if-ge v8, v1, :cond_93

    aget-char v10, p5, v8

    const/16 v8, 0x67

    const/16 v9, 0x12

    if-eq v10, v8, :cond_1c

    const/16 v8, 0x70

    if-ne v10, v8, :cond_93

    const-string v8, "re_ban_notice"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x1f

    if-ge v8, v1, :cond_1b

    const-string v11, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_a
    const-string v1, "fb-messenger-secure://aus_u16_ban_msgr_pre_ban_notice"

    goto/16 :goto_47

    :cond_1b
    const-string v8, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_a

    :cond_1c
    const-string v8, "raduation_notice"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x22

    if-ge v8, v1, :cond_1d

    const-string v11, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_b
    const-string v1, "fb-messenger-secure://aus_u16_ban_msgr_graduation_notice"

    goto/16 :goto_47

    :cond_1d
    const-string v8, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_b

    :cond_1e
    const/4 v9, 0x2

    if-ge v9, v1, :cond_1f

    aget-char v10, p5, v9

    const/16 v9, 0x5f

    if-eq v10, v9, :cond_26

    const/16 v7, 0x6d

    if-eq v10, v7, :cond_20

    const/16 v7, 0x3f

    if-ne v10, v7, :cond_93

    const-string v7, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_c
    const-string v1, "fb-messenger-secure://ar"

    goto/16 :goto_26

    :cond_1f
    const-string v7, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_c

    :cond_20
    const-string v7, "adillo_"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xa

    if-ge v7, v1, :cond_93

    aget-char v10, p5, v7

    const/16 v7, 0x67

    const/16 v8, 0xb

    if-eq v10, v7, :cond_22

    const/16 v7, 0x6f

    if-ne v10, v7, :cond_93

    const-string v7, "ne_to_one_thread_jid"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1f

    if-ge v7, v1, :cond_21

    const-string v10, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_d
    const-string v1, "fb-messenger-secure://armadillo_one_to_one_thread_jid"

    goto/16 :goto_3f

    :cond_21
    const-string v7, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_d

    :cond_22
    const-string v7, "roup_thread"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x16

    if-ge v7, v1, :cond_23

    aget-char v8, p5, v7

    if-eq v8, v9, :cond_24

    const/16 v7, 0x3f

    if-ne v8, v7, :cond_93

    :cond_23
    const-string v7, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://armadillo_group_thread"

    goto/16 :goto_3f

    :cond_24
    const-string v8, "jid"

    const/16 v7, 0x17

    invoke-static {v8, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1a

    if-ge v7, v1, :cond_25

    const-string v10, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_e
    const-string v1, "fb-messenger-secure://armadillo_group_thread_jid"

    goto/16 :goto_3f

    :cond_25
    const-string v7, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_e

    :cond_26
    const-string v8, "push_to_session"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x12

    if-ge v8, v1, :cond_27

    const-string v11, "com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_f
    const-string v1, "fb-messenger-secure://ar_push_to_session"

    goto/16 :goto_47

    :cond_27
    const-string v8, "com.facebook.messaging.accountrecovery.deeplink.PushToSessionDeepLink"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_f

    :cond_28
    const-string v7, "p_redirect_account_switch"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1b

    if-ge v7, v1, :cond_29

    const-string v11, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_10
    const-string v1, "fb-messenger-secure://app_redirect_account_switch"

    goto/16 :goto_3f

    :cond_29
    const-string v7, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.AppRedirectAccountSwitchIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_10

    :cond_2a
    const-string v7, "droid_"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x8

    if-ge v7, v1, :cond_93

    aget-char v9, p5, v7

    const/16 v8, 0x9

    if-eq v9, v11, :cond_2c

    if-ne v9, v13, :cond_93

    const-string v7, "torage"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xf

    if-ge v7, v1, :cond_2b

    const-string v10, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_11
    const-string v1, "fb-messenger-secure://android_storage"

    goto/16 :goto_3f

    :cond_2b
    const-string v7, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_11

    :cond_2c
    const-string v7, "ate_time"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x11

    if-ge v7, v1, :cond_2d

    const-string v11, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_12
    const-string v1, "fb-messenger-secure://android_date_time"

    goto/16 :goto_3f

    :cond_2d
    const-string v7, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_12

    :cond_2e
    move-object/from16 v21, v7

    const/4 v8, 0x2

    if-ge v8, v1, :cond_93

    aget-char v9, p5, v8

    const/16 v8, 0x5f

    if-ne v9, v8, :cond_93

    const/4 v8, 0x3

    if-ge v8, v1, :cond_93

    aget-char v10, p5, v8

    const/16 v8, 0x61

    const/4 v9, 0x4

    if-eq v10, v8, :cond_32

    if-eq v10, v12, :cond_30

    if-ne v10, v13, :cond_93

    const-string v8, "tudio_edit_character"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x18

    if-ge v8, v1, :cond_2f

    const-string v12, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://ai_studio_edit_character"

    goto/16 :goto_47

    :cond_2f
    const-string v7, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://ai_studio_edit_character"

    goto/16 :goto_3f

    :cond_30
    const-string v8, "haracter_create_profile"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x1b

    if-ge v8, v1, :cond_31

    const-string v12, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_13
    const-string v1, "fb-messenger-secure://ai_character_create_profile"

    goto/16 :goto_47

    :cond_31
    const-string v8, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AICharacterCreateProfileIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_13

    :cond_32
    const-string v8, "gents"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x9

    if-ge v8, v1, :cond_33

    const-string v12, "com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_14
    const-string v1, "fb-messenger-secure://ai_agents"

    goto/16 :goto_47

    :cond_33
    const-string v8, "com.facebook.messaging.aibot.quickpromotion.AiBotQPIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_14

    :cond_34
    const-string v8, "d_"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/4 v8, 0x4

    if-ge v8, v1, :cond_93

    aget-char v10, p5, v8

    const/16 v8, 0x66

    const/4 v9, 0x5

    if-eq v10, v8, :cond_36

    const/16 v8, 0x70

    if-ne v10, v8, :cond_93

    const-string v8, "hone_number_account_center"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x1f

    if-ge v8, v1, :cond_35

    const-string v11, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_15
    const-string v1, "fb-messenger-secure://add_phone_number_account_center"

    goto/16 :goto_47

    :cond_35
    const-string v8, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.upsell.AddPhoneNumberNuxIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_15

    :cond_36
    const-string v7, "riend_in_small_group_request"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x21

    if-ge v7, v1, :cond_3d

    aget-char v10, p5, v7

    const/16 v9, 0x22

    const/16 v7, 0x2f

    const/16 v8, 0x3f

    if-eq v10, v7, :cond_39

    if-eq v10, v8, :cond_38

    const/16 v9, 0x21

    :cond_37
    aget-char v7, p5, v9

    if-ne v7, v8, :cond_93

    const-string v7, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_16
    const-string v1, "fb-messenger-secure://add_friend_in_small_group_request"

    goto/16 :goto_3f

    :cond_38
    const/16 v7, 0x22

    goto :goto_17

    :cond_39
    if-ge v9, v1, :cond_93

    aget-char v7, p5, v9

    if-ne v7, v8, :cond_37

    const/16 v7, 0x23

    :goto_17
    sub-int v14, p6, v7

    invoke-static {v0, v7, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v12, v32

    move-object v15, v12

    const/4 v11, 0x0

    :goto_18
    if-ge v8, v14, :cond_8f

    invoke-static {v13, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_93

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v8, v9, 0x1

    if-lez v7, :cond_3c

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    :goto_19
    const-string v7, "user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3b

    const-string v7, "target_user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3a

    invoke-static {v10, v9, v15}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_18

    :cond_3a
    or-int/lit8 v11, v11, 0x1

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_3b
    or-int/lit8 v11, v11, 0x2

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_3c
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_19

    :cond_3d
    const-string v7, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_16

    :cond_3e
    const/4 v7, 0x2

    if-ge v7, v1, :cond_93

    aget-char v7, p5, v7

    if-ne v7, v12, :cond_93

    const/4 v7, 0x3

    if-ge v7, v1, :cond_93

    aget-char v9, p5, v7

    const/4 v8, 0x4

    if-eq v9, v11, :cond_40

    const/16 v7, 0x6f

    if-ne v9, v7, :cond_93

    const-string v7, "unts"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x8

    if-ge v7, v1, :cond_3f

    const-string v11, "com.facebook.messaging.accountswitch.SwitchAccountIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_1a
    const-string v1, "fb-messenger-secure://accounts"

    goto/16 :goto_3f

    :cond_3f
    const-string v7, "com.facebook.messaging.accountswitch.SwitchAccountIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_1a

    :cond_40
    const-string v7, "pt_friend_"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xe

    if-ge v7, v1, :cond_93

    aget-char v9, p5, v7

    const/16 v8, 0xf

    if-eq v9, v10, :cond_48

    const/16 v7, 0x72

    if-ne v9, v7, :cond_93

    const-string v7, "equest"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x15

    if-ge v7, v1, :cond_42

    aget-char v10, p5, v7

    const/16 v9, 0x16

    const/16 v7, 0x2f

    const/16 v8, 0x3f

    if-eq v10, v7, :cond_44

    if-eq v10, v8, :cond_43

    const/16 v9, 0x15

    :cond_41
    aget-char v7, p5, v9

    if-ne v7, v8, :cond_93

    :cond_42
    const-string v7, "com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://accept_friend_request"

    goto/16 :goto_3f

    :cond_43
    const/16 v7, 0x16

    goto :goto_1b

    :cond_44
    if-ge v9, v1, :cond_93

    aget-char v7, p5, v9

    if-ne v7, v8, :cond_41

    const/16 v7, 0x17

    :goto_1b
    sub-int v14, p6, v7

    invoke-static {v0, v7, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v12, v32

    move-object v15, v12

    const/4 v11, 0x0

    :goto_1c
    if-ge v8, v14, :cond_90

    invoke-static {v13, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_93

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v8, v9, 0x1

    if-lez v7, :cond_47

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    :goto_1d
    const-string v7, "user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_46

    const-string v7, "target_user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_45

    invoke-static {v10, v9, v15}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_1c

    :cond_45
    or-int/lit8 v11, v11, 0x1

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_46
    or-int/lit8 v11, v11, 0x2

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_47
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_1d

    :cond_48
    const-string v7, "n_small_group_request"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x24

    if-ge v7, v1, :cond_4a

    aget-char v10, p5, v7

    const/16 v9, 0x25

    const/16 v7, 0x2f

    const/16 v8, 0x3f

    if-eq v10, v7, :cond_4c

    if-eq v10, v8, :cond_4b

    const/16 v9, 0x24

    :cond_49
    aget-char v7, p5, v9

    if-ne v7, v8, :cond_93

    :cond_4a
    const-string v7, "com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://accept_friend_in_small_group_request"

    goto/16 :goto_3f

    :cond_4b
    const/16 v7, 0x25

    goto :goto_1e

    :cond_4c
    if-ge v9, v1, :cond_93

    aget-char v7, p5, v9

    if-ne v7, v8, :cond_49

    const/16 v7, 0x26

    :goto_1e
    sub-int v14, p6, v7

    invoke-static {v0, v7, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v12, v32

    move-object v15, v12

    const/4 v11, 0x0

    :goto_1f
    if-ge v8, v14, :cond_91

    invoke-static {v13, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_93

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v8, v9, 0x1

    if-lez v7, :cond_4f

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    :goto_20
    const-string v7, "user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4e

    const-string v7, "target_user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4d

    invoke-static {v10, v9, v15}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_1f

    :cond_4d
    or-int/lit8 v11, v11, 0x1

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4e
    or-int/lit8 v11, v11, 0x2

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_4f
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_20

    :pswitch_d
    if-ge v6, v1, :cond_93

    aget-char v12, p5, v6

    const/16 v9, 0x6c

    if-eq v12, v9, :cond_58

    const/16 v8, 0x75

    if-ne v12, v8, :cond_93

    const/4 v8, 0x2

    if-ge v8, v1, :cond_93

    aget-char v9, p5, v8

    const/16 v8, 0x62

    if-eq v9, v8, :cond_56

    if-ne v9, v13, :cond_93

    const-string v8, "iness_"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x9

    if-ge v8, v1, :cond_93

    aget-char v12, p5, v8

    const/16 v9, 0xa

    const/16 v8, 0x63

    if-eq v12, v8, :cond_55

    if-eq v12, v11, :cond_53

    if-eq v12, v10, :cond_51

    const/16 v8, 0x74

    if-ne v12, v8, :cond_93

    const-string v8, "ools_tab"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x12

    if-ge v8, v1, :cond_50

    const-string v11, "com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_21
    const-string v1, "fb-messenger-secure://business_tools_tab"

    goto/16 :goto_47

    :cond_50
    const-string v8, "com.facebook.messaging.nativepagereply.toolstab.intent.BusinessToolsTabIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_21

    :cond_51
    const-string v7, "nitiated_calling"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1a

    if-ge v7, v1, :cond_52

    const-string v10, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_22
    const-string v1, "fb-messenger-secure://business_initiated_calling"

    goto/16 :goto_3f

    :cond_52
    const-string v7, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_22

    :cond_53
    const-string v8, "xtensions"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x13

    if-ge v8, v1, :cond_54

    const-string v12, "com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_23
    const-string v1, "fb-messenger-secure://business_extensions"

    goto/16 :goto_47

    :cond_54
    const-string v8, "com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_23

    :cond_55
    const-string v7, "alling"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x10

    if-ge v7, v1, :cond_5a

    const-string v10, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v0, "fb-messenger-secure://business_calling"

    invoke-static {v9, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_56
    const-string v8, "bles_app_notification_settings"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x21

    if-ge v8, v1, :cond_57

    const-string v12, "com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_24
    const-string v1, "fb-messenger-secure://bubbles_app_notification_settings"

    goto/16 :goto_47

    :cond_57
    const-string v8, "com.facebook.messaging.bubbles.intent.BubblesAppNotificationSettingsIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_24

    :cond_58
    const-string v7, "oks_lwi_generic_client_callback"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x21

    if-ge v7, v1, :cond_59

    const-string v12, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_25
    const-string v1, "fb-messenger-secure://bloks_lwi_generic_client_callback"

    :goto_26
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_27

    :cond_59
    const-string v7, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_25

    :cond_5a
    const-string v7, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://business_calling"

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "ALL_FAMILY"

    :goto_27
    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_40

    :pswitch_e
    if-ge v6, v1, :cond_93

    aget-char v8, p5, v6

    const/16 v9, 0x68

    if-eq v8, v9, :cond_6a

    const/16 v9, 0x6f

    if-eq v8, v9, :cond_60

    const/16 v12, 0x72

    if-ne v8, v12, :cond_93

    const/4 v8, 0x2

    if-ge v8, v1, :cond_93

    aget-char v8, p5, v8

    if-eq v8, v11, :cond_5e

    if-eq v8, v10, :cond_5c

    if-ne v8, v9, :cond_93

    const-string v8, "ss_profile_call_notification"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x1f

    if-ge v8, v1, :cond_5b

    const-string v11, "com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_28
    const-string v1, "fb-messenger-secure://cross_profile_call_notification"

    goto/16 :goto_47

    :cond_5b
    const-string v8, "com.facebook.messaging.rtc.crossprofile.handler.CrossProfileIncomingCallNotificationIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_28

    :cond_5c
    const-string v7, "sis_support_over_messenger"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1d

    if-ge v7, v1, :cond_5d

    const-string v11, "com.facebook.messaging.integrity.csom.CSOMIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_29
    const-string v1, "fb-messenger-secure://crisis_support_over_messenger"

    goto/16 :goto_3f

    :cond_5d
    const-string v7, "com.facebook.messaging.integrity.csom.CSOMIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_29

    :cond_5e
    const-string v7, "ate_group_chat_event"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x17

    if-ge v7, v1, :cond_5f

    const-string v10, "com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2a
    const-string v1, "fb-messenger-secure://create_group_chat_event"

    goto/16 :goto_3f

    :cond_5f
    const-string v7, "com.facebook.messaging.communitymessaging.mccoreevents.groupchatqp.GroupChatCoreEventCreationDeeplinkHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2a

    :cond_60
    const/4 v8, 0x2

    if-ge v8, v1, :cond_93

    aget-char v9, p5, v8

    const/16 v8, 0x6d

    if-eq v9, v8, :cond_64

    const/16 v7, 0x6e

    if-ne v9, v7, :cond_93

    const/4 v7, 0x3

    if-ge v7, v1, :cond_93

    aget-char v7, p5, v7

    const/4 v8, 0x4

    if-eq v7, v13, :cond_62

    const/16 v9, 0x74

    if-ne v7, v9, :cond_93

    const-string v7, "actuploadoptin"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x12

    if-ge v7, v1, :cond_61

    const-string v10, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2b
    const-string v1, "fb-messenger-secure://contactuploadoptin"

    goto/16 :goto_3f

    :cond_61
    const-string v7, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2b

    :cond_62
    const-string v7, "ent_webview"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xf

    if-ge v7, v1, :cond_63

    const-string v10, "com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2c
    const-string v1, "fb-messenger-secure://consent_webview"

    goto/16 :goto_3f

    :cond_63
    const-string v7, "com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2c

    :cond_64
    const-string v8, "munity_"

    invoke-static {v8, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0xa

    if-ge v8, v1, :cond_93

    aget-char v12, p5, v8

    const/16 v9, 0xb

    const/16 v8, 0x63

    if-eq v12, v8, :cond_66

    const/16 v7, 0x6d

    if-ne v12, v7, :cond_93

    const-string v7, "essaging_join_community"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x22

    if-ge v7, v1, :cond_65

    const-string v10, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2d
    const-string v1, "fb-messenger-secure://community_messaging_join_community"

    goto/16 :goto_3f

    :cond_65
    const-string v7, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2d

    :cond_66
    const-string v8, "reat"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0xf

    if-ge v8, v1, :cond_93

    aget-char v8, p5, v8

    const/16 v9, 0x10

    if-eq v8, v11, :cond_68

    if-ne v8, v10, :cond_93

    const-string v8, "on"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x12

    if-ge v8, v1, :cond_67

    const-string v11, "com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2e
    const-string v1, "fb-messenger-secure://community_creation"

    goto/16 :goto_47

    :cond_67
    const-string v8, "com.facebook.messaging.communitymessaging.intent.CommunityCreationIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2e

    :cond_68
    const-string v7, "_event_in_chat"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1e

    if-ge v7, v1, :cond_69

    const-string v11, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_2f
    const-string v1, "fb-messenger-secure://community_create_event_in_chat"

    goto/16 :goto_3f

    :cond_69
    const-string v7, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerCommunityCoreEventCreationIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_2f

    :cond_6a
    const-string v7, "atheads_channel_settings"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1a

    if-ge v7, v1, :cond_6b

    const-string v10, "com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_30
    const-string v1, "fb-messenger-secure://chatheads_channel_settings"

    goto/16 :goto_3f

    :cond_6b
    const-string v7, "com.facebook.messaging.chatheads.channel.ChatHeadsChannelSettingsIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_30

    :pswitch_f
    if-ge v6, v1, :cond_93

    aget-char v9, p5, v6

    const/16 v8, 0x61

    if-eq v9, v8, :cond_75

    if-eq v9, v11, :cond_6d

    const/16 v7, 0x72

    if-ne v9, v7, :cond_93

    const-string v7, "awoverotherapps"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x11

    if-ge v7, v1, :cond_6c

    const-string v11, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_31
    const-string v1, "fb-messenger-secure://drawoverotherapps"

    goto/16 :goto_3f

    :cond_6c
    const-string v7, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_31

    :cond_6d
    const-string v8, "lete_friend_request"

    const/4 v7, 0x2

    invoke-static {v8, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x15

    if-ge v7, v1, :cond_6f

    aget-char v10, p5, v7

    const/16 v9, 0x16

    const/16 v8, 0x2f

    const/16 v7, 0x3f

    if-eq v10, v8, :cond_71

    if-eq v10, v7, :cond_70

    const/16 v9, 0x15

    :cond_6e
    aget-char v8, p5, v9

    if-ne v8, v7, :cond_93

    :cond_6f
    const-string v7, "com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v1, "fb-messenger-secure://delete_friend_request"

    goto/16 :goto_3f

    :cond_70
    const/16 v7, 0x16

    goto :goto_32

    :cond_71
    if-ge v9, v1, :cond_93

    aget-char v8, p5, v9

    if-ne v8, v7, :cond_6e

    const/16 v7, 0x17

    :goto_32
    sub-int v14, p6, v7

    invoke-static {v0, v7, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    move-object/from16 v12, v32

    move-object v15, v12

    const/4 v11, 0x0

    :goto_33
    if-ge v8, v14, :cond_92

    invoke-static {v13, v8}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_93

    invoke-virtual {v13, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v8, v9, 0x1

    if-lez v7, :cond_74

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    :goto_34
    const-string v7, "user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_73

    const-string v7, "target_user_id"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_72

    invoke-static {v10, v9, v15}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_33

    :cond_72
    or-int/lit8 v11, v11, 0x1

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_73
    or-int/lit8 v11, v11, 0x2

    invoke-static {v12}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v12, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_74
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_34

    :cond_75
    const-string v8, "ily_games"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0xb

    if-ge v8, v1, :cond_76

    const-string v11, "com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_35
    const-string v1, "fb-messenger-secure://daily_games"

    goto/16 :goto_47

    :cond_76
    const-string v8, "com.facebook.messaging.react.deeplink.DailyGamesDeeplinkHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_35

    :pswitch_10
    const-string v7, "ncrypted_backup"

    invoke-static {v7, v0, v6}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x10

    if-ge v7, v1, :cond_77

    const-string v10, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_36
    const/16 v0, 0xe3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3f

    :cond_77
    const-string v7, "com.facebook.messaging.encryptedbackups.intenthandler.EncryptedBackupDeeplinkIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_36

    :pswitch_11
    if-ge v6, v1, :cond_93

    aget-char v8, p5, v6

    const/16 v7, 0x61

    if-eq v8, v7, :cond_79

    const/16 v7, 0x72

    if-ne v8, v7, :cond_93

    const-string v7, "iending_banner_more_info"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x1a

    if-ge v7, v1, :cond_78

    const-string v10, "com.facebook.messaging.friending.intent.FriendingBannerMoreInfoIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_37
    const-string v1, "fb-messenger-secure://friending_banner_more_info"

    goto/16 :goto_3f

    :cond_78
    const-string v7, "com.facebook.messaging.friending.intent.FriendingBannerMoreInfoIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_37

    :cond_79
    const-string v7, "q_settings"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xc

    if-ge v7, v1, :cond_7a

    const-string v11, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_38
    const-string v1, "fb-messenger-secure://faq_settings"

    goto/16 :goto_3f

    :cond_7a
    const-string v7, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_38

    :pswitch_12
    if-ge v6, v1, :cond_93

    aget-char v9, p5, v6

    const/16 v8, 0x6d

    if-eq v9, v8, :cond_7c

    const/16 v7, 0x72

    if-ne v9, v7, :cond_93

    const-string v7, "oupstab"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x9

    if-ge v7, v1, :cond_7b

    const-string v11, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_39
    const-string v1, "fb-messenger-secure://groupstab"

    goto/16 :goto_3f

    :cond_7b
    const-string v7, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_39

    :cond_7c
    const-string v8, "ail_confirmation"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x12

    if-ge v8, v1, :cond_7d

    const-string v11, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_3a
    const-string v1, "fb-messenger-secure://gmail_confirmation"

    goto/16 :goto_47

    :cond_7d
    const-string v8, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_3a

    :pswitch_13
    if-ge v6, v1, :cond_93

    aget-char v8, p5, v6

    const/16 v7, 0x6e

    if-ne v8, v7, :cond_93

    const/4 v7, 0x2

    if-ge v7, v1, :cond_93

    aget-char v8, p5, v7

    const/16 v7, 0x5f

    if-eq v8, v7, :cond_7f

    const/16 v7, 0x74

    if-ne v8, v7, :cond_93

    const-string v7, "erop_one_to_one"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x12

    if-ge v7, v1, :cond_7e

    const-string v10, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_3b
    const-string v1, "fb-messenger-secure://interop_one_to_one"

    goto/16 :goto_3f

    :cond_7e
    const-string v7, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_3b

    :cond_7f
    const-string v7, "thread_calling_banner"

    invoke-static {v7, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x18

    if-ge v7, v1, :cond_80

    const-string v11, "com.facebook.messaging.leadgen.intents.autoleadsetting.InThreadCallingBannerIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_3c
    const-string v1, "fb-messenger-secure://in_thread_calling_banner"

    goto/16 :goto_3f

    :cond_80
    const-string v7, "com.facebook.messaging.leadgen.intents.autoleadsetting.InThreadCallingBannerIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_3c

    :pswitch_14
    if-ge v6, v1, :cond_93

    aget-char v8, p5, v6

    if-eq v8, v11, :cond_82

    const/16 v7, 0x6f

    if-ne v8, v7, :cond_93

    const-string v7, "in_request"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0xc

    if-ge v7, v1, :cond_81

    const-string v11, "com.facebook.messaging.groups.requests.JoinRequestIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v0, "fb-messenger-secure://join_request"

    invoke-static {v9, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "[MESSENGER_JOIN_REQUEST]"

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_41

    :cond_81
    const-string v7, "com.facebook.messaging.groups.requests.JoinRequestIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    const-string v0, "fb-messenger-secure://join_request"

    invoke-static {v9, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "[MESSENGER_JOIN_REQUEST]"

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_41

    :cond_82
    const-string v8, "wel"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_93

    const/4 v8, 0x5

    if-ge v8, v1, :cond_83

    const-string v12, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_3d
    const-string v1, "fb-messenger-secure://jewel"

    goto/16 :goto_47

    :cond_83
    const-string v8, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_3d

    :pswitch_15
    if-ge v6, v1, :cond_93

    aget-char v12, p5, v6

    const/16 v9, 0x61

    const/4 v8, 0x2

    if-eq v12, v9, :cond_8b

    if-eq v12, v11, :cond_85

    const/16 v9, 0x6f

    if-eq v12, v9, :cond_8d

    if-ne v12, v13, :cond_93

    if-ge v8, v1, :cond_84

    const-string v12, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_3e
    const-string v1, "fb-messenger-secure://ls"

    :goto_3f
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_40
    move-object/from16 v0, v23

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v16

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_41
    const/16 v1, 0x48e

    goto/16 :goto_1

    :cond_84
    const-string v7, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_3e

    :cond_85
    const-string v11, "ad_"

    invoke-static {v11, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/4 v8, 0x5

    if-ge v8, v1, :cond_93

    aget-char v12, p5, v8

    const/16 v8, 0x67

    const/4 v11, 0x6

    if-eq v12, v8, :cond_89

    if-ne v12, v10, :cond_93

    const-string v8, "ntent_"

    invoke-static {v8, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0xc

    if-ge v8, v1, :cond_93

    aget-char v11, p5, v8

    const/16 v10, 0xd

    if-eq v11, v9, :cond_87

    const/16 v8, 0x64

    if-ne v11, v8, :cond_93

    const-string v8, "etection"

    invoke-static {v8, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x15

    if-ge v8, v1, :cond_86

    const-string v12, "com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_42
    const-string v1, "fb-messenger-secure://lead_intent_detection"

    goto/16 :goto_47

    :cond_86
    const-string v8, "com.facebook.messaging.leadgen.intents.markaslead.LeadIntentDetectionIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_42

    :cond_87
    const-string v7, "utomatic_mark_as_lead"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x22

    if-ge v7, v1, :cond_88

    const-string v10, "com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_43
    const-string v1, "fb-messenger-secure://lead_intent_automatic_mark_as_lead"

    goto/16 :goto_3f

    :cond_88
    const-string v7, "com.facebook.messaging.leadgen.intents.autoleadsetting.AutomaticMarkAsLeadSettingIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_43

    :cond_89
    const-string v7, "en_bulk_outreach"

    invoke-static {v7, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_93

    const/16 v7, 0x16

    if-ge v7, v1, :cond_8a

    const-string v10, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_44
    const-string v1, "fb-messenger-secure://lead_gen_bulk_outreach"

    goto/16 :goto_3f

    :cond_8a
    const-string v7, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler"

    invoke-static {v5, v4, v3, v7, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_44

    :cond_8b
    const-string v9, "nguage_identification_settings"

    invoke-static {v9, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x20

    if-ge v8, v1, :cond_8c

    const-string v12, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_45
    const-string v1, "fb-messenger-secure://language_identification_settings"

    goto :goto_47

    :cond_8c
    const-string v8, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_45

    :cond_8d
    const-string v9, "cale_settings"

    invoke-static {v9, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0xf

    if-ge v8, v1, :cond_8e

    const-string v11, "com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    :goto_46
    const-string v1, "fb-messenger-secure://locale_settings"

    :goto_47
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_40

    :cond_8e
    const-string v8, "com.facebook.messenger.languages.AndroidLocaleSettingsIntentHandler"

    invoke-static {v5, v4, v3, v8, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_93

    goto :goto_46

    :cond_8f
    const/4 v7, 0x3

    if-ne v7, v11, :cond_93

    const-string v11, "com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler"

    move-object v7, v5

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_93

    const-string v1, "fb-messenger-secure://add_friend_in_small_group_request?target_user_id={target_user_id}&user_id={user_id}"

    goto :goto_48

    :cond_90
    const/4 v7, 0x3

    if-ne v7, v11, :cond_93

    const-string v11, "com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler"

    move-object v7, v5

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_93

    const-string v1, "fb-messenger-secure://accept_friend_request?target_user_id={target_user_id}&user_id={user_id}"

    goto :goto_48

    :cond_91
    const/4 v7, 0x3

    if-ne v7, v11, :cond_93

    const-string v11, "com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler"

    move-object v7, v5

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_93

    const-string v1, "fb-messenger-secure://accept_friend_in_small_group_request?target_user_id={target_user_id}&user_id={user_id}"

    goto :goto_48

    :cond_92
    const/4 v7, 0x3

    if-ne v7, v11, :cond_93

    const-string v11, "com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler"

    move-object v7, v5

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_93

    const-string v1, "fb-messenger-secure://delete_friend_request?target_user_id={target_user_id}&user_id={user_id}"

    :goto_48
    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v16

    move-object/from16 v0, v24

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_93
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    return-object v32

    :sswitch_6
    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, p4

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/4am;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    return-object v7

    :sswitch_7
    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, p4

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/4am;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    return-object v7

    :sswitch_8
    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, p4

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/4am;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_5
        0x2eaded -> :sswitch_4
        0x68ac491 -> :sswitch_3
        0x1794ba32 -> :sswitch_2
        0x617e99c4 -> :sswitch_1
        0x630ddf64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_b
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_15
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x2fdd6c76 -> :sswitch_6
        0x5b804a8 -> :sswitch_8
        0x38b73479 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 23

    move/from16 v7, p6

    const/4 v6, 0x0

    const/16 v22, 0x1

    const/4 v1, 0x0

    const-string v0, "fb-avatar"

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_avatar_editor"

    move-object/from16 v4, p5

    invoke-static {v0, v4, v1}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ge v0, v7, :cond_0

    aget-char v3, p5, v0

    const/16 v2, 0x2f

    const/16 v1, 0x3f

    const/16 v0, 0x11

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_2

    :cond_0
    return-object v6

    :cond_1
    if-ge v0, v7, :cond_0

    aget-char v0, p5, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x12

    :cond_2
    sub-int v7, p6, v0

    invoke-static {v4, v0, v7}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object/from16 v21, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_6

    invoke-static {v5, v4}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    if-lez v4, :cond_5

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    const-string v19, "initial_category_id"

    const-string v18, "mechanism"

    const-string v15, "redirect_url"

    const-string v17, "post_save_wait_time_millis"

    const-string v14, "post_save_share_option"

    const-string v13, "target_user_id"

    const-string v12, "on_launch_navigate_to"

    const-string v11, "nux"

    const-string v10, "source_type"

    const-string v9, "destination"

    const-string v8, "on_launch_navigation_data"

    const-string v0, "surface"

    const/16 v16, 0x2

    sparse-switch v20, :sswitch_data_0

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v21

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v0, v19

    goto/16 :goto_2

    :sswitch_1
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v0, v18

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/4an;->A0I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6, v0, v11}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v6, :cond_4

    new-instance v6, Landroid/os/Bundle;

    move/from16 v0, v16

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_4
    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    :goto_2
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_1

    :cond_6
    const-string v4, "com.facebook.fbavatar.FbAvatarEditorActivity"

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object v1, v6

    invoke-static/range {v0 .. v5}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "matched_pattern"

    const-string v0, "fb-avatar://fb-avatar://fb_avatar_editor?surface={?surface}&mechanism={?mechanism}&nux={?!nux}&source_type={?source_type}&destination={?destination}&post_save_share_option={?post_save_share_option}&post_save_wait_time_millis={?#post_save_wait_time_millis}&initial_category_id={?initial_category_id}&redirect_url={?redirect_url}&on_launch_navigate_to={?on_launch_navigate_to}&on_launch_navigation_data={?on_launch_navigation_data}&target_user_id={?target_user_id}"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "ALL_FAMILY"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "enforce_scope"

    move/from16 v0, v22

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_domains"

    const-string v2, "[]"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fragment_type"

    const/16 v0, 0xf8

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "access_fbpermissions"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_set"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6e761353 -> :sswitch_b
        -0x6025db37 -> :sswitch_a
        -0x5539bbf2 -> :sswitch_9
        -0x50b4722 -> :sswitch_8
        0x1ab91 -> :sswitch_7
        0xc968fdd -> :sswitch_6
        0x210ae561 -> :sswitch_5
        0x29c9c278 -> :sswitch_4
        0x36552851 -> :sswitch_3
        0x38b29e8c -> :sswitch_2
        0x49056359 -> :sswitch_1
        0x63399b81 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 12

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string v0, "content"

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    const-string v0, "com.android.contacts/data/"

    move-object/from16 v7, p5

    invoke-static {v0, v7, v1}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    const/16 v5, 0x1a

    const/4 v0, 0x2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v3, "id"

    invoke-static {v8, v6, v3, v7, v5}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v0

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    aget v2, v0, v1

    aget v1, v0, v4

    if-lt v1, v4, :cond_5

    const/4 v0, 0x3

    if-gt v1, v0, :cond_5

    sub-int v0, v2, v5

    invoke-static {v7, v5, v0}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p6

    if-gt v0, v2, :cond_4

    const-string v11, "com.facebook.messaging.phonebookintegration.contactsrowclickhandler.ContactRowMessengerClickIntentHandler"

    move-object v7, p0

    move-object v9, p1

    move-object v10, p2

    move-object p0, p3

    invoke-static/range {v7 .. v12}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "matched_pattern"

    const-string v0, "content://content://com.android.contacts/data/{id}"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "access_scope"

    const-string v0, "PUBLIC"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "enforce_scope"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "access_domains"

    const-string v2, "[]"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fragment_type"

    const/16 v0, 0x48e

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "access_fbpermissions"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_set"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_3
    return-object v3

    :cond_4
    return-object v6

    :cond_5
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 13

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    const-string v0, "dummy"

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pattern"

    move-object/from16 v9, p5

    invoke-static {v0, v9, v1}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "access_domains"

    const-string v6, "enforce_scope"

    const-string v5, "PUBLIC"

    const-string v4, "access_scope"

    const-string v3, "dummy://dummy://pattern"

    const-string v2, "matched_pattern"

    const-string v1, "[]"

    const/4 v0, 0x7

    move-object/from16 v10, p3

    move/from16 v12, p6

    if-ge v0, v12, :cond_1

    const-string p3, "com.meta.deeplinks.runtime.DummyComponentMapActivity"

    move/from16 p6, v0

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p6}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, LX/4am;->A0R(Landroid/content/Intent;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "com.meta.deeplinks.runtime.DummyComponentMapActivity"

    invoke-static {p0, p1, p2, v0, v10}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method public static A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 31

    const/16 v16, 0x0

    const-string v5, "[]"

    const-string v26, "app_set"

    const-string v27, "access_fbpermissions"

    const-string v28, "fragment_type"

    const-string v7, "access_domains"

    const-string v6, "enforce_scope"

    const/4 v2, 0x1

    const-string v4, "access_scope"

    const-string v13, "SAME_KEY"

    move-object/from16 v24, v13

    const-string v12, "SAME_APP"

    const-string v3, "matched_pattern"

    const/16 v19, 0x0

    const-string v22, "PUBLIC"

    const/16 v21, 0x73

    const/16 v18, 0x69

    const/16 v20, 0x65

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    packed-switch p7, :pswitch_data_0

    :cond_0
    :pswitch_0
    move-object/from16 v6, p4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    return-object v16

    :pswitch_1
    const-string v12, "ero"

    invoke-static {v12, v0, v2}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    if-ge v12, v1, :cond_1

    const-string v20, "com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://zero"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_1
    const-string v12, "com.facebook.zero.messenger.internal.deeplink.ZeroIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://zero"

    goto/16 :goto_f

    :pswitch_2
    move-object v13, v12

    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    const/16 v14, 0x68

    if-eq v15, v14, :cond_3

    const/16 v14, 0x75

    if-ne v15, v14, :cond_0

    const-string v14, "rn_on_new_friend_chats_request"

    invoke-static {v14, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0x20

    if-ge v14, v1, :cond_2

    const-string v20, "com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v14

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://turn_on_new_friend_chats_request"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_2
    const-string v12, "com.facebook.messaging.friending.intent.TurnOnNewFriendChatsRequestHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://turn_on_new_friend_chats_request"

    goto/16 :goto_f

    :cond_3
    const-string v14, "read"

    invoke-static {v14, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x6

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v17, 0x7

    const/16 v14, 0x5f

    if-eq v15, v14, :cond_7

    const/16 v14, 0x6b

    if-eq v15, v14, :cond_5

    move/from16 v14, v21

    if-ne v15, v14, :cond_0

    const-string v15, "ettings"

    move/from16 v14, v17

    invoke-static {v15, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0xe

    if-ge v14, v1, :cond_4

    const-string v20, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://threadsettings"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_4
    const-string v12, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://threadsettings"

    goto/16 :goto_f

    :cond_5
    const-string v13, "eystring"

    move/from16 v12, v17

    invoke-static {v13, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xf

    if-ge v12, v1, :cond_6

    const-string v20, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://threadkeystring"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_6
    const-string v12, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://threadkeystring"

    goto/16 :goto_a

    :cond_7
    const-string v13, "notif_setting"

    move/from16 v12, v17

    invoke-static {v13, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x14

    if-ge v12, v1, :cond_8

    const-string v20, "com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://thread_notif_setting"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_8
    const-string v12, "com.facebook.messaging.threads.intents.ThreadNotificationSettingIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://thread_notif_setting"

    goto/16 :goto_a

    :pswitch_3
    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    const/16 v14, 0x61

    if-eq v15, v14, :cond_1b

    const/16 v17, 0x63

    move/from16 v14, v17

    if-eq v15, v14, :cond_19

    move/from16 v14, v20

    if-eq v15, v14, :cond_e

    const/16 v14, 0x70

    if-eq v15, v14, :cond_c

    const/16 v12, 0x74

    if-ne v15, v12, :cond_0

    const/4 v12, 0x2

    if-ge v12, v1, :cond_0

    aget-char v14, p5, v12

    const/16 v12, 0x61

    if-eq v14, v12, :cond_a

    move/from16 v12, v18

    if-ne v14, v12, :cond_0

    const-string v12, "ckerstore"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xc

    if-ge v12, v1, :cond_9

    const-string v20, "com.facebook.stickers.store.StickerStoreIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://stickerstore"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_9
    const-string v12, "com.facebook.stickers.store.StickerStoreIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://stickerstore"

    goto/16 :goto_f

    :cond_a
    const-string v12, "rt_watch_party_inbox"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x17

    if-ge v12, v1, :cond_b

    const-string v20, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "fb-messenger-secure://start_watch_party_inbox"

    invoke-static {v3, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v3

    :cond_b
    const-string v12, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://start_watch_party_inbox"

    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "ALL_FAMILY"

    goto/16 :goto_e

    :cond_c
    const-string v13, "ectra"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x7

    if-ge v13, v1, :cond_d

    const-string v20, "com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://spectra"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_d
    const-string v13, "com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://spectra"

    goto/16 :goto_d

    :cond_e
    const/4 v12, 0x2

    if-ge v12, v1, :cond_0

    aget-char v14, p5, v12

    move/from16 v12, v17

    if-eq v14, v12, :cond_17

    const/16 v12, 0x6e

    if-ne v14, v12, :cond_0

    const-string v14, "d_friend_request"

    const/16 v29, 0x3

    move/from16 v12, v29

    invoke-static {v14, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x13

    if-ge v12, v1, :cond_10

    aget-char v18, p5, v12

    const/16 v14, 0x14

    const/16 v12, 0x2f

    const/16 v17, 0x3f

    move v15, v12

    move/from16 v12, v18

    if-eq v12, v15, :cond_12

    move v14, v12

    move/from16 v12, v17

    if-eq v14, v12, :cond_11

    const/16 v14, 0x13

    :cond_f
    aget-char v14, p5, v14

    if-ne v14, v12, :cond_0

    :cond_10
    const-string v12, "com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://send_friend_request"

    goto/16 :goto_f

    :cond_11
    const/16 v14, 0x14

    goto :goto_0

    :cond_12
    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    move/from16 v12, v17

    if-ne v15, v12, :cond_f

    const/16 v14, 0x15

    :goto_0
    sub-int v25, p6, v14

    move/from16 v12, v25

    invoke-static {v0, v14, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    move-object/from16 v23, v16

    move-object/from16 v22, v16

    const/16 v21, 0x0

    :goto_1
    move/from16 v14, v25

    move/from16 v12, v18

    if-ge v12, v14, :cond_16

    move-object/from16 v14, v24

    invoke-static {v14, v12}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v17

    if-ltz v17, :cond_0

    move/from16 v15, v17

    invoke-virtual {v14, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v12, v24

    invoke-static {v12, v15}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v15

    add-int/lit8 v12, v17, 0x1

    move v14, v12

    move-object/from16 v12, v24

    if-lez v15, :cond_15

    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v15, 0x1

    :goto_2
    const-string v17, "user_id"

    move-object/from16 v14, v20

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    const-string v17, "target_user_id"

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    move-object v15, v14

    move-object/from16 v14, v19

    move-object/from16 v12, v22

    invoke-static {v15, v14, v12}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_1

    :cond_13
    or-int/lit8 v21, v21, 0x1

    invoke-static/range {v23 .. v23}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    move-object/from16 v15, v23

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    invoke-virtual {v15, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_14
    or-int/lit8 v21, v21, 0x2

    invoke-static/range {v23 .. v23}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    move-object/from16 v15, v23

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    invoke-virtual {v15, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v18

    goto :goto_2

    :cond_16
    move/from16 v14, v29

    move/from16 v12, v21

    if-ne v14, v12, :cond_0

    const-string v21, "com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://send_friend_request?target_user_id={target_user_id}&user_id={user_id}"

    goto/16 :goto_14

    :cond_17
    const-string v12, "ret_conversations_education_nux"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x22

    if-ge v12, v1, :cond_18

    const-string v20, "com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://secret_conversations_education_nux"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_18
    const-string v12, "com.facebook.messaging.secretconversations.intents.SecretConversationsEducationNUXDeeplinkIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://secret_conversations_education_nux"

    goto/16 :goto_f

    :cond_19
    const-string v12, "_user_thread"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xe

    if-ge v12, v1, :cond_1a

    const-string v20, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://sc_user_thread"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_1a
    const-string v12, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://sc_user_thread"

    goto/16 :goto_f

    :cond_1b
    const-string v13, "msung_floating_notifications_settings"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x27

    if-ge v13, v1, :cond_1c

    const-string v20, "com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://samsung_floating_notifications_settings"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_1c
    const-string v13, "com.facebook.messaging.bubbles.intent.SamsungFloatingNotificationsSettingsIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://samsung_floating_notifications_settings"

    goto/16 :goto_d

    :pswitch_4
    const/16 v18, 0x63

    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    move/from16 v14, v20

    if-eq v15, v14, :cond_25

    const/16 v14, 0x74

    if-ne v15, v14, :cond_0

    const/4 v14, 0x2

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    move/from16 v14, v18

    if-ne v15, v14, :cond_0

    const/4 v14, 0x3

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v17, 0x4

    const/16 v14, 0x5f

    if-eq v15, v14, :cond_1e

    move/from16 v12, v18

    if-ne v15, v12, :cond_0

    const-string v14, "all"

    move/from16 v12, v17

    invoke-static {v14, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x7

    if-ge v12, v1, :cond_1d

    const-string v20, "com.facebook.rtc.intent.StartCallIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://rtccall"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_1d
    const-string v12, "com.facebook.rtc.intent.StartCallIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://rtccall"

    goto/16 :goto_f

    :cond_1e
    move/from16 v13, v17

    if-ge v13, v1, :cond_0

    aget-char v15, p5, v17

    const/4 v14, 0x5

    move/from16 v13, v18

    if-eq v15, v13, :cond_20

    const/16 v3, 0x67

    if-ne v15, v3, :cond_0

    const-string v3, "roup_call"

    invoke-static {v3, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xe

    if-ge v3, v1, :cond_1f

    const-string v20, "com.facebook.rtc.intent.StartGroupCallIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "fb-messenger-secure://rtc_group_call"

    invoke-static {v3, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v3

    :cond_1f
    const-string v3, "com.facebook.rtc.intent.StartGroupCallIntentHandler"

    invoke-static {v11, v10, v9, v3, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://rtc_group_call"

    invoke-static {v14, v0}, LX/4am;->A0T(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    const-string v13, "ustom_ringtone"

    invoke-static {v13, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x13

    if-ge v13, v1, :cond_0

    aget-char v18, p5, v13

    const/16 v13, 0x2f

    const/16 v17, 0x14

    const/16 v15, 0x3f

    move v14, v13

    move/from16 v13, v18

    if-eq v13, v14, :cond_23

    if-ne v13, v15, :cond_0

    const/16 v14, 0x14

    :goto_3
    sub-int v26, p6, v14

    move/from16 v13, v26

    invoke-static {v0, v14, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v24, v16

    move-object/from16 v23, v16

    const/16 v22, 0x0

    :goto_4
    move/from16 v14, v26

    move/from16 v13, v19

    if-ge v13, v14, :cond_24

    move-object/from16 v14, v25

    invoke-static {v14, v13}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_0

    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v21

    move-object v13, v14

    invoke-static {v14, v15}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    if-lez v14, :cond_22

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    add-int/lit8 v19, v14, 0x1

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v18, "thread_type"

    const-string v17, "thread_pk"

    const-string v15, "thread_id"

    sparse-switch v13, :sswitch_data_1

    :cond_21
    move-object/from16 v15, v23

    move-object/from16 v14, v21

    move-object/from16 v13, v20

    invoke-static {v14, v13, v15}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_4

    :sswitch_0
    move-object/from16 v14, v21

    move-object/from16 v13, v18

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    or-int/lit8 v22, v22, 0x4

    invoke-static/range {v24 .. v24}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v24

    move-object/from16 v15, v24

    move-object/from16 v14, v18

    move-object/from16 v13, v20

    invoke-virtual {v15, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_1
    move-object/from16 v14, v21

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    or-int/lit8 v22, v22, 0x2

    invoke-static/range {v24 .. v24}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v24

    move-object/from16 v15, v24

    move-object/from16 v14, v17

    move-object/from16 v13, v20

    invoke-virtual {v15, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_2
    move-object/from16 v13, v21

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    or-int/lit8 v22, v22, 0x1

    invoke-static/range {v24 .. v24}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v24

    move-object/from16 v14, v24

    move-object/from16 v13, v20

    invoke-virtual {v14, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v19

    goto :goto_5

    :cond_23
    move/from16 v13, v17

    if-ge v13, v1, :cond_0

    aget-char v13, p5, v17

    if-ne v13, v15, :cond_0

    const/16 v14, 0x15

    goto/16 :goto_3

    :cond_24
    const/4 v14, 0x7

    move/from16 v13, v22

    if-ne v14, v13, :cond_0

    const-string v21, "com.facebook.rtc.intent.CustomRingtoneIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://rtc_custom_ringtone?thread_id={thread_id}&thread_pk={thread_pk}&thread_type={thread_type}"

    goto/16 :goto_d

    :cond_25
    const-string v12, "share_hub"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xb

    if-ge v12, v1, :cond_26

    const-string v20, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://reshare_hub"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_26
    const-string v12, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://reshare_hub"

    goto/16 :goto_f

    :pswitch_5
    const/16 v19, 0x63

    if-ge v2, v1, :cond_0

    aget-char v17, p5, v2

    const/16 v14, 0x61

    move/from16 v15, v17

    if-eq v15, v14, :cond_42

    move/from16 v14, v20

    if-eq v15, v14, :cond_38

    const/16 v15, 0x72

    move/from16 v14, v17

    if-eq v14, v15, :cond_34

    const/16 v15, 0x75

    if-eq v14, v15, :cond_32

    const/16 v15, 0x68

    if-eq v14, v15, :cond_30

    move v15, v14

    move/from16 v14, v18

    if-ne v15, v14, :cond_0

    const/4 v14, 0x2

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v19, 0x6e

    move/from16 v14, v19

    if-ne v15, v14, :cond_0

    const/4 v14, 0x3

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v18, 0x4

    const/16 v17, 0x5f

    move/from16 v14, v17

    if-eq v15, v14, :cond_28

    move/from16 v12, v19

    if-ne v15, v12, :cond_0

    const-string v14, "ed_messages_list"

    move/from16 v12, v18

    invoke-static {v14, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x14

    if-ge v12, v1, :cond_27

    const-string v20, "com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://pinned_messages_list"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_27
    const-string v12, "com.facebook.messaging.communitymessaging.intent.CommunityPinnedMessagesIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://pinned_messages_list"

    goto/16 :goto_f

    :cond_28
    const-string v14, "thread"

    move/from16 v13, v18

    invoke-static {v14, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xa

    if-ge v13, v1, :cond_0

    aget-char v15, p5, v13

    const/16 v13, 0x2f

    const/16 v14, 0xb

    if-eq v15, v13, :cond_2a

    const/16 v13, 0x3f

    if-eq v15, v13, :cond_2b

    move/from16 v13, v17

    if-ne v15, v13, :cond_0

    const-string v13, "nux"

    invoke-static {v13, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xe

    if-ge v13, v1, :cond_29

    const-string v20, "com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://pin_thread_nux"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_29
    const-string v13, "com.facebook.messaging.threadlist.pin.nux.PinThreadNuxIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://pin_thread_nux"

    goto/16 :goto_d

    :cond_2a
    if-ge v14, v1, :cond_0

    aget-char v14, p5, v14

    const/16 v13, 0x3f

    if-ne v14, v13, :cond_0

    const/16 v14, 0xc

    :cond_2b
    sub-int v25, p6, v14

    move/from16 v13, v25

    invoke-static {v0, v14, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v23, v16

    const/16 v22, 0x0

    :goto_6
    move/from16 v14, v25

    move/from16 v13, v19

    if-ge v13, v14, :cond_2f

    move-object/from16 v14, v24

    invoke-static {v14, v13}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_0

    invoke-virtual {v14, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v21

    move-object v13, v14

    invoke-static {v14, v15}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    if-lez v14, :cond_2e

    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    add-int/lit8 v19, v14, 0x1

    :goto_7
    const-string v18, "thread_id"

    move-object/from16 v14, v21

    move-object/from16 v13, v18

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2c

    move-object v15, v14

    move-object/from16 v14, v23

    move-object/from16 v13, v20

    invoke-static {v15, v13, v14}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_6

    :cond_2c
    if-nez v17, :cond_2d

    new-instance v17, Landroid/os/Bundle;

    const/4 v13, 0x2

    move-object/from16 v14, v17

    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(I)V

    :cond_2d
    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v20

    invoke-virtual {v15, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x1

    goto :goto_6

    :cond_2e
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v19

    goto :goto_7

    :cond_2f
    move/from16 v13, v22

    if-ne v2, v13, :cond_0

    const-string v22, "com.facebook.messaging.threadlist.pin.intent.PinThreadIntentHandler"

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v23}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://pin_thread/?thread_id={thread_id}"

    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_15

    :cond_30
    const-string v13, "one_number_confirmation"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x19

    if-ge v13, v1, :cond_31

    const-string v20, "com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://phone_number_confirmation"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_31
    const-string v13, "com.facebook.messaging.contactacquisition.PhoneNumberAcquisitionIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://phone_number_confirmation"

    goto/16 :goto_d

    :cond_32
    const-string v13, "blic_identity_usernames_upsell_nux"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x24

    if-ge v13, v1, :cond_33

    const-string v20, "com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://public_identity_usernames_upsell_nux"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_33
    const-string v13, "com.facebook.messaging.publicidentity.usernames.quickpromotion.intent.MessengerPublicIdentityUsernamesUpsellNuxIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://public_identity_usernames_upsell_nux"

    goto/16 :goto_d

    :cond_34
    const-string v14, "iva"

    invoke-static {v14, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x5

    if-ge v14, v1, :cond_0

    aget-char v18, p5, v14

    const/16 v17, 0x6

    move/from16 v15, v19

    move/from16 v14, v18

    if-eq v14, v15, :cond_36

    const/16 v14, 0x74

    move/from16 v12, v18

    if-ne v12, v14, :cond_0

    const-string v14, "e_reply_tab"

    move/from16 v12, v17

    invoke-static {v14, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x11

    if-ge v12, v1, :cond_35

    const-string v20, "com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://private_reply_tab"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_35
    const-string v12, "com.facebook.messaging.nativepagereply.privatereply.intent.PrivateReplyTabIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://private_reply_tab"

    goto/16 :goto_f

    :cond_36
    const-string v14, "y_checkup"

    move/from16 v13, v17

    invoke-static {v14, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xf

    if-ge v13, v1, :cond_37

    const-string v20, "com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://privacy_checkup"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_37
    const-string v13, "com.facebook.messaging.privacycheckup.plugins.deeplink.PrivacyCheckupIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://privacy_checkup"

    goto/16 :goto_d

    :cond_38
    const/4 v14, 0x2

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v14, 0x6e

    if-eq v15, v14, :cond_40

    const/16 v14, 0x6f

    if-eq v15, v14, :cond_3e

    const/16 v14, 0x72

    if-ne v15, v14, :cond_0

    const/4 v12, 0x3

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/4 v14, 0x4

    move/from16 v12, v18

    if-eq v15, v12, :cond_3a

    move/from16 v12, v21

    if-ne v15, v12, :cond_0

    const-string v12, "onalqr"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xa

    if-ge v12, v1, :cond_39

    const-string v20, "com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://personalqr"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_39
    const-string v12, "com.facebook.messaging.qrcode.deeplink.QrCodeIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://personalqr"

    goto/16 :goto_f

    :cond_3a
    const-string v12, "odic_deprecation_"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x15

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/16 v12, 0x68

    const/16 v14, 0x16

    if-eq v15, v12, :cond_3c

    move/from16 v12, v21

    if-ne v15, v12, :cond_0

    const-string v12, "oft_block"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1f

    if-ge v12, v1, :cond_3b

    const-string v20, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://periodic_deprecation_soft_block"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_3b
    const-string v12, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://periodic_deprecation_soft_block"

    goto/16 :goto_f

    :cond_3c
    const-string v12, "ard_block"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1f

    if-ge v12, v1, :cond_3d

    const-string v20, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_3d
    const-string v12, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationHardBlockIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_3e
    const-string v12, "ple_tab_promo"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x10

    if-ge v12, v1, :cond_3f

    const-string v26, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://people_tab_promo"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_3f
    const-string v12, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://people_tab_promo"

    goto/16 :goto_b

    :cond_40
    const-string v13, "ding_group_general_room"

    invoke-static {v13, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x1a

    if-ge v13, v1, :cond_41

    const-string v20, "com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://pending_group_general_room"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_41
    const-string v13, "com.facebook.messaging.threads.intents.PendingGeneralRoomThreadIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://pending_group_general_room"

    goto/16 :goto_d

    :cond_42
    const-string v12, "ge_"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x5

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/16 v12, 0x6e

    const/4 v14, 0x6

    if-eq v15, v12, :cond_44

    const/16 v12, 0x72

    if-ne v15, v12, :cond_0

    const-string v12, "tc_notification_to_account_switch"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x27

    if-ge v12, v1, :cond_43

    const-string v20, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://page_rtc_notification_to_account_switch"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_43
    const-string v12, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://page_rtc_notification_to_account_switch"

    goto/16 :goto_f

    :cond_44
    const-string v12, "otification_direct_reply"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1e

    if-ge v12, v1, :cond_45

    const-string v20, "com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://page_notification_direct_reply"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_45
    const-string v12, "com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://page_notification_direct_reply"

    goto/16 :goto_f

    :pswitch_6
    if-ge v2, v1, :cond_0

    aget-char v14, p5, v2

    const/16 v12, 0x6d

    if-eq v14, v12, :cond_49

    const/16 v12, 0x70

    if-ne v14, v12, :cond_0

    const-string v12, "en_"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x5

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/16 v12, 0x62

    const/4 v14, 0x6

    if-eq v15, v12, :cond_47

    const/16 v12, 0x6e

    if-ne v15, v12, :cond_0

    const-string v12, "otes_creation"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x13

    if-ge v12, v1, :cond_46

    const-string v20, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://open_notes_creation"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_46
    const-string v12, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://open_notes_creation"

    goto/16 :goto_f

    :cond_47
    const-string v12, "c_poll_nux"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x10

    if-ge v12, v1, :cond_48

    const-string v20, "com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://open_bc_poll_nux"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_48
    const-string v12, "com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityQPIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://open_bc_poll_nux"

    goto/16 :goto_f

    :cond_49
    const-string v12, "nipicker"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xa

    if-ge v12, v1, :cond_4a

    const-string v20, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://omnipicker"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_4a
    const-string v12, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://omnipicker"

    goto/16 :goto_f

    :pswitch_7
    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    move/from16 v14, v18

    if-eq v15, v14, :cond_50

    const/16 v12, 0x6f

    if-ne v15, v12, :cond_0

    const-string v12, "tif"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x5

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/4 v14, 0x6

    const/16 v12, 0x5f

    if-eq v15, v12, :cond_4e

    move/from16 v12, v18

    if-ne v15, v12, :cond_0

    const-string v12, "cation_"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xd

    if-ge v12, v1, :cond_0

    aget-char v15, p5, v12

    const/16 v12, 0x70

    const/16 v14, 0xe

    if-eq v15, v12, :cond_4c

    const/16 v12, 0x74

    if-ne v15, v12, :cond_0

    const-string v12, "o_account_switch"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1e

    if-ge v12, v1, :cond_4b

    const-string v20, "com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://notification_to_account_switch"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_4b
    const-string v12, "com.facebook.messaging.nativepagereply.notification.notificationtoaccountswitch.handler.SilentAccountSwitchIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://notification_to_account_switch"

    goto/16 :goto_f

    :cond_4c
    const-string v12, "ermission_setting"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1f

    if-ge v12, v1, :cond_4d

    const-string v20, "com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://notification_permission_setting"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_4d
    const-string v12, "com.facebook.messaging.notify.permissions.deeplink.NotificationUnmuteIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://notification_permission_setting"

    goto/16 :goto_f

    :cond_4e
    const-string v12, "sound_pref"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x10

    if-ge v12, v1, :cond_4f

    const-string v20, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://notif_sound_pref"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_4f
    const-string v12, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://notif_sound_pref"

    goto/16 :goto_f

    :cond_50
    const-string v13, "do_enrollment_and_graduation_nux"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x22

    if-ge v13, v1, :cond_51

    const-string v20, "com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://nido_enrollment_and_graduation_nux"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_51
    const-string v13, "com.facebook.messaging.wellbeing.nido.nux.deeplink.NidoEnrollmentAndGraduationNuxIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://nido_enrollment_and_graduation_nux"

    goto/16 :goto_d

    :pswitch_8
    move-object v13, v12

    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    const/16 v14, 0x61

    if-eq v15, v14, :cond_73

    move/from16 v14, v20

    if-eq v15, v14, :cond_67

    const/16 v14, 0x6f

    if-eq v15, v14, :cond_62

    move/from16 v14, v21

    if-ne v15, v14, :cond_0

    const/4 v14, 0x2

    if-ge v14, v1, :cond_0

    aget-char v17, p5, v14

    const/16 v14, 0x67

    move/from16 v15, v17

    if-eq v15, v14, :cond_55

    const/16 v15, 0x70

    move/from16 v14, v17

    if-ne v14, v15, :cond_0

    const-string v14, "lit_"

    invoke-static {v14, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x7

    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    const/16 v17, 0x8

    const/16 v14, 0x63

    if-eq v15, v14, :cond_53

    move/from16 v14, v21

    if-ne v15, v14, :cond_0

    const-string v15, "ecure_web_view_creation"

    move/from16 v14, v17

    invoke-static {v15, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0x1f

    if-ge v14, v1, :cond_52

    const-string v20, "com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msplit_secure_web_view_creation"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_52
    const-string v12, "com.facebook.messaging.dma.intenthandler.MsplitSecureWebviewLauncher"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msplit_secure_web_view_creation"

    goto/16 :goto_f

    :cond_53
    const-string v15, "ontacts_import"

    move/from16 v14, v17

    invoke-static {v15, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0x16

    if-ge v14, v1, :cond_54

    const-string v20, "com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msplit_contacts_import"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_54
    const-string v12, "com.facebook.messaging.dma.intenthandler.MsplitContactImportDeeplinkHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msplit_contacts_import"

    goto/16 :goto_f

    :cond_55
    const/4 v13, 0x3

    if-ge v13, v1, :cond_0

    aget-char v13, p5, v13

    const/16 v14, 0x5f

    if-ne v13, v14, :cond_0

    const/4 v13, 0x4

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    const/16 v13, 0x62

    const/4 v15, 0x5

    if-eq v14, v13, :cond_5d

    const/16 v17, 0x63

    move/from16 v12, v17

    if-eq v14, v12, :cond_5b

    const/16 v13, 0x6d

    if-ne v14, v13, :cond_0

    const-string v12, "essaging_"

    invoke-static {v12, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xe

    if-ge v12, v1, :cond_0

    aget-char v14, p5, v12

    const/16 v12, 0x61

    const/16 v13, 0xf

    if-eq v14, v12, :cond_59

    const/16 v12, 0x6f

    if-ne v14, v12, :cond_0

    const-string v12, "pen_ad_"

    invoke-static {v12, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x16

    if-ge v12, v1, :cond_0

    aget-char v14, p5, v12

    const/16 v13, 0x17

    move/from16 v12, v17

    if-eq v14, v12, :cond_57

    const/16 v12, 0x6d

    if-ne v14, v12, :cond_0

    const-string v12, "anagement"

    invoke-static {v12, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x20

    if-ge v12, v1, :cond_56

    const-string v26, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_open_ad_management"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_56
    const-string v12, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_open_ad_management"

    goto/16 :goto_b

    :cond_57
    const-string v12, "reation"

    invoke-static {v12, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1e

    if-ge v12, v1, :cond_58

    const-string v26, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_open_ad_creation"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_58
    const-string v12, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_open_ad_creation"

    goto/16 :goto_b

    :cond_59
    const-string v12, "d_creation_payment_update_success"

    invoke-static {v12, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x30

    if-ge v12, v1, :cond_5a

    const-string v26, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_ad_creation_payment_update_success"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_5a
    const-string v12, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msg_messaging_ad_creation_payment_update_success"

    goto/16 :goto_b

    :cond_5b
    const-string v12, "ds_native_open_example"

    invoke-static {v12, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1b

    if-ge v12, v1, :cond_61

    aget-char v13, p5, v12

    const/16 v12, 0x2f

    if-ne v13, v12, :cond_0

    const/16 v15, 0x1c

    if-ge v15, v1, :cond_5c

    aget-char v13, p5, v15

    const/16 v12, 0x3f

    if-eq v13, v12, :cond_0

    :cond_5c
    const/4 v12, 0x2

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v12}, Landroid/os/Bundle;-><init>(I)V

    const/16 v12, 0x307

    invoke-static {v12}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, v16

    move-object/from16 v12, v18

    invoke-static {v14, v13, v12, v0, v15}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v12

    if-eqz v12, :cond_0

    aget v17, v12, v19

    aget v13, v12, v2

    if-lt v13, v2, :cond_8a

    const/4 v12, 0x3

    if-gt v13, v12, :cond_8a

    sub-int v12, v17, v15

    invoke-static {v0, v15, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v18

    invoke-virtual {v14, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v12, v17

    if-gt v1, v12, :cond_0

    const-string p2, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgCdsNativeOpenSheetExample"

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    invoke-static/range {v29 .. v34}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://msg_cds_native_open_example/{sheet_type}"

    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v14, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xf8

    goto/16 :goto_16

    :cond_5d
    const-string v13, "loks_native_embedded_"

    invoke-static {v13, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x1a

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    const/16 v13, 0x70

    const/16 v15, 0x1b

    if-eq v14, v13, :cond_5f

    move/from16 v12, v21

    if-ne v14, v12, :cond_0

    const-string v12, "creen_example"

    invoke-static {v12, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x28

    if-ge v12, v1, :cond_5e

    const-string v26, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgBloksNativeEmbeddedScreenActivity"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://msg_bloks_native_embedded_screen_example"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v12

    :cond_5e
    const-string v12, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgBloksNativeEmbeddedScreenActivity"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msg_bloks_native_embedded_screen_example"

    goto :goto_8

    :cond_5f
    const-string v13, "refetch_example"

    invoke-static {v13, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x2a

    if-ge v13, v1, :cond_60

    const-string v20, "com.facebook.bloks.messenger.bloksembedded.prefetch.MsgBloksNativePrefetchActivity"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msg_bloks_native_embedded_prefetch_example"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v13

    :cond_60
    const-string v13, "com.facebook.bloks.messenger.bloksembedded.prefetch.MsgBloksNativePrefetchActivity"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msg_bloks_native_embedded_prefetch_example"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :cond_61
    const-string v12, "com.facebook.bloks.messenger.bloksembedded.nativeprops.MsgCdsNativeOpenSheetExample"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://msg_cds_native_open_example"

    :goto_8
    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v13, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_9
    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0R(Landroid/content/Intent;)V

    return-object v13

    :cond_62
    const/4 v13, 0x2

    if-ge v13, v1, :cond_0

    aget-char v13, p5, v13

    const/16 v14, 0x6e

    if-eq v13, v14, :cond_63

    const/16 v12, 0x72

    if-ne v13, v12, :cond_0

    const-string v12, "e_options_in_small_group_request"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x23

    if-ge v12, v1, :cond_77

    const-string v20, "com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://more_options_in_small_group_request"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_63
    const-string v13, "tage"

    invoke-static {v13, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x7

    if-ge v13, v1, :cond_0

    aget-char v15, p5, v13

    const/16 v14, 0x8

    const/16 v13, 0x5f

    if-eq v15, v13, :cond_65

    const/16 v12, 0x61

    if-ne v15, v12, :cond_0

    const-string v12, "udiencepicker"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x15

    if-ge v12, v1, :cond_64

    const-string v20, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://montageaudiencepicker"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_64
    const-string v12, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://montageaudiencepicker"

    goto/16 :goto_a

    :cond_65
    const-string v13, "mediapicker"

    invoke-static {v13, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x13

    if-ge v13, v1, :cond_66

    const-string v20, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://montage_mediapicker"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_66
    const-string v13, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://montage_mediapicker"

    goto/16 :goto_d

    :cond_67
    const/4 v13, 0x2

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    const/16 v13, 0x6d

    if-eq v14, v13, :cond_6f

    move/from16 v13, v21

    if-eq v14, v13, :cond_69

    const/16 v13, 0x74

    if-ne v14, v13, :cond_0

    const-string v13, "a_ai_threading_history"

    invoke-static {v13, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x19

    if-ge v13, v1, :cond_68

    const-string v20, "com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://meta_ai_threading_history"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_68
    const-string v13, "com.facebook.messaging.aibot.threading.deeplink.MetaAiThreadingHistoryDeeplinkHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://meta_ai_threading_history"

    goto/16 :goto_d

    :cond_69
    const/4 v13, 0x3

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    move/from16 v13, v21

    if-ne v14, v13, :cond_0

    const/4 v13, 0x4

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    const/16 v13, 0x61

    const/4 v15, 0x5

    if-eq v14, v13, :cond_6b

    move/from16 v12, v20

    if-ne v14, v12, :cond_0

    const-string v12, "nger_kids"

    invoke-static {v12, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xe

    if-ge v12, v1, :cond_6a

    const-string v20, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://messenger_kids"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_6a
    const-string v12, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://messenger_kids"

    goto/16 :goto_a

    :cond_6b
    const-string v13, "ge"

    invoke-static {v13, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x7

    if-ge v13, v1, :cond_0

    aget-char v14, p5, v13

    const/16 v13, 0x72

    const/16 v15, 0x8

    if-eq v14, v13, :cond_6d

    move/from16 v13, v21

    if-ne v14, v13, :cond_0

    const-string v13, "earch"

    invoke-static {v13, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xd

    if-ge v13, v1, :cond_6c

    const-string v20, "com.facebook.messaging.search.messages.MessageSearchIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://messagesearch"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_6c
    const-string v13, "com.facebook.messaging.search.messages.MessageSearchIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://messagesearch"

    goto/16 :goto_d

    :cond_6d
    const-string v12, "equests"

    invoke-static {v12, v0, v15}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xf

    if-ge v12, v1, :cond_6e

    const-string v26, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://messagerequests"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_6e
    const-string v12, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://messagerequests"

    goto/16 :goto_b

    :cond_6f
    const/4 v13, 0x3

    if-ge v13, v1, :cond_0

    aget-char v15, p5, v13

    const/16 v13, 0x62

    const/4 v14, 0x4

    if-eq v15, v13, :cond_71

    const/16 v13, 0x75

    if-ne v15, v13, :cond_0

    const-string v13, "_onboarding"

    invoke-static {v13, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xf

    if-ge v13, v1, :cond_70

    const-string v20, "com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v17 .. v23}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://memu_onboarding"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_70
    const-string v13, "com.facebook.messaging.aibot.memu.intent.MemuOnboardingIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://memu_onboarding"

    goto/16 :goto_d

    :cond_71
    const-string v12, "er_chat_suggestion"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x16

    if-ge v12, v1, :cond_72

    const-string v20, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://member_chat_suggestion"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_72
    const-string v12, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://member_chat_suggestion"

    goto/16 :goto_a

    :cond_73
    const/4 v12, 0x2

    if-ge v12, v1, :cond_0

    aget-char v13, p5, v12

    const/16 v12, 0x6e

    if-eq v13, v12, :cond_75

    const/16 v12, 0x72

    if-ne v13, v12, :cond_0

    const-string v12, "keting_message_push_reminder"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1f

    if-ge v12, v1, :cond_74

    const-string v26, "com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://marketing_message_push_reminder"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_74
    const-string v12, "com.facebook.messaging.marketingmessages.intent.MarketingMessagePushReminderDeepLinkHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://marketing_message_push_reminder"

    goto/16 :goto_b

    :cond_75
    const-string v12, "age_qa_private_reply"

    invoke-static {v12, v0}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x17

    if-ge v12, v1, :cond_76

    const-string v20, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://manage_qa_private_reply"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_76
    const-string v12, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://manage_qa_private_reply"

    goto :goto_a

    :cond_77
    const-string v12, "com.facebook.messaging.friending.intent.MoreOptionsInSmallGroupRequestIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://more_options_in_small_group_request"

    :goto_a
    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    goto :goto_c

    :pswitch_9
    if-ge v2, v1, :cond_0

    aget-char v15, p5, v2

    const/16 v14, 0x6e

    if-eq v15, v14, :cond_7f

    const/16 v14, 0x70

    if-eq v15, v14, :cond_7d

    move/from16 v12, v21

    if-ne v15, v12, :cond_0

    const-string v12, "er"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    if-ge v12, v1, :cond_78

    aget-char v15, p5, v12

    const/16 v12, 0x2d

    const/4 v14, 0x5

    if-eq v15, v12, :cond_79

    const/16 v12, 0x5f

    if-eq v15, v12, :cond_7b

    const/16 v12, 0x3f

    if-ne v15, v12, :cond_0

    :cond_78
    const-string v12, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://user"

    :goto_b
    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    :goto_c
    invoke-virtual {v14, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_10

    :cond_79
    const-string v12, "thread"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xb

    if-ge v12, v1, :cond_7a

    const-string v26, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://user-thread"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-virtual {v12, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_7a
    const-string v12, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://user-thread"

    goto :goto_b

    :cond_7b
    const-string v12, "thread_account_switch"

    invoke-static {v12, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x1a

    if-ge v12, v1, :cond_7c

    const-string v20, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://user_thread_account_switch"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_7c
    const-string v12, "com.facebook.messaging.nativepagereply.accountswitch.appredirect.UserThreadWithAccountSwitchIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://user_thread_account_switch"

    goto/16 :goto_f

    :cond_7d
    const-string v13, "date_app"

    invoke-static {v13, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0xa

    if-ge v13, v1, :cond_7e

    const-string v20, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v0, "fb-messenger-secure://update_app"

    invoke-virtual {v13, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v13, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v13

    :cond_7e
    const-string v13, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler"

    invoke-static {v11, v10, v9, v13, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://update_app"

    :goto_d
    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_e
    invoke-virtual {v14, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10

    :cond_7f
    const-string v12, "read_sort_qp_try_it"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x15

    if-ge v12, v1, :cond_80

    const-string v20, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://unread_sort_qp_try_it"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_80
    const-string v12, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://unread_sort_qp_try_it"

    goto :goto_f

    :pswitch_a
    if-ge v2, v1, :cond_0

    aget-char v14, p5, v2

    move/from16 v12, v20

    if-eq v14, v12, :cond_87

    move/from16 v12, v18

    if-ne v14, v12, :cond_0

    const-string v14, "ew_group_members_list"

    const/4 v12, 0x2

    invoke-static {v14, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0x17

    if-ge v12, v1, :cond_82

    aget-char v18, p5, v12

    const/16 v14, 0x18

    const/16 v12, 0x2f

    const/16 v17, 0x3f

    move v15, v12

    move/from16 v12, v18

    if-eq v12, v15, :cond_84

    move v14, v12

    move/from16 v12, v17

    if-eq v14, v12, :cond_83

    const/16 v14, 0x17

    :cond_81
    aget-char v14, p5, v14

    if-ne v14, v12, :cond_0

    :cond_82
    const-string v12, "com.facebook.messaging.friending.intent.ViewGroupMembersList"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://view_group_members_list"

    :goto_f
    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_10
    invoke-virtual {v14, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v14}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v14

    :cond_83
    const/16 v14, 0x18

    goto :goto_11

    :cond_84
    if-ge v14, v1, :cond_0

    aget-char v15, p5, v14

    move/from16 v12, v17

    if-ne v15, v12, :cond_81

    const/16 v14, 0x19

    :goto_11
    sub-int v25, p6, v14

    move/from16 v12, v25

    invoke-static {v0, v14, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    move-object/from16 v23, v16

    move-object/from16 v22, v16

    const/16 v21, 0x0

    :goto_12
    move/from16 v14, v25

    move/from16 v12, v18

    if-ge v12, v14, :cond_89

    move-object/from16 v14, v24

    invoke-static {v14, v12}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_0

    invoke-virtual {v14, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v20

    move-object v12, v14

    invoke-static {v14, v15}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    if-lez v14, :cond_86

    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v18, v14, 0x1

    :goto_13
    const/16 v12, 0x313

    invoke-static {v12}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v14, v20

    move-object/from16 v12, v17

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_85

    move-object v15, v14

    move-object/from16 v14, v22

    move-object/from16 v12, v19

    invoke-static {v15, v12, v14}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v22

    goto :goto_12

    :cond_85
    invoke-static/range {v23 .. v23}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    move-object/from16 v15, v23

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    invoke-virtual {v15, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    goto :goto_12

    :cond_86
    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v18

    goto :goto_13

    :cond_87
    const-string v12, "rifyphonenux"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xe

    if-ge v12, v1, :cond_88

    const-string v20, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler"

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v0, "fb-messenger-secure://verifyphonenux"

    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_88
    const-string v12, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler"

    invoke-static {v11, v10, v9, v12, v8}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://verifyphonenux"

    goto/16 :goto_f

    :cond_89
    move/from16 v12, v21

    if-ne v2, v12, :cond_0

    const-string v21, "com.facebook.messaging.friending.intent.ViewGroupMembersList"

    move-object/from16 v17, v11

    move-object/from16 v18, v23

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v0, "fb-messenger-secure://view_group_members_list?target_thread_id={target_thread_id}"

    :goto_14
    invoke-virtual {v14, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_15
    invoke-virtual {v14, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x48e

    :goto_16
    move-object/from16 v0, v28

    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v27

    invoke-virtual {v14, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v26

    invoke-virtual {v14, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v14

    :sswitch_3
    move-object v2, v11

    move-object v3, v10

    move-object v4, v9

    move-object v5, v8

    move-object v7, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/4am;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v14

    return-object v14

    :sswitch_4
    move-object v2, v11

    move-object v3, v10

    move-object v4, v9

    move-object v5, v8

    move-object v7, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/4am;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v14

    return-object v14

    :sswitch_5
    move-object v2, v11

    move-object v3, v10

    move-object v4, v9

    move-object v5, v8

    move-object v7, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/4am;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v14

    return-object v14

    :cond_8a
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v13}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x6d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2fdd6c76 -> :sswitch_3
        0x5b804a8 -> :sswitch_5
        0x38b73479 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d1dd090 -> :sswitch_2
        -0x5d1dcfb0 -> :sswitch_1
        0x7319704f -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 28

    move/from16 v13, p5

    const/4 v5, 0x0

    const-string v9, "[]"

    const-string v24, "app_set"

    const-string v23, "access_fbpermissions"

    const-string v22, "fragment_type"

    const-string v19, "access_domains"

    const-string v20, "enforce_scope"

    const-string v17, "SAME_KEY"

    const-string v7, "access_scope"

    const-string v8, "SAME_APP"

    const-string v6, "matched_pattern"

    const/4 v12, 0x3

    const/16 v11, 0x73

    const-string v21, "ALL_FAMILY"

    const-string v16, "PUBLIC"

    const/4 v10, 0x1

    if-ge v10, v13, :cond_0

    move-object/from16 v0, p4

    aget-char v14, p4, v10

    const/16 v15, 0x63

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eq v14, v15, :cond_2a

    const/16 v15, 0x64

    if-eq v14, v15, :cond_24

    const/16 v15, 0x69

    if-eq v14, v15, :cond_1f

    const/16 v15, 0x6e

    if-eq v14, v15, :cond_19

    const/16 v15, 0x72

    if-eq v14, v15, :cond_b

    const/16 v15, 0x75

    if-eq v14, v15, :cond_4

    const/16 v11, 0x76

    if-ne v14, v11, :cond_0

    const-string v11, "atar"

    invoke-static {v11, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x6

    if-ge v11, v13, :cond_3e

    aget-char v11, p4, v11

    const/16 v12, 0x5f

    if-eq v11, v12, :cond_1

    const/16 v0, 0x3f

    if-eq v11, v0, :cond_3e

    :cond_0
    return-object v5

    :cond_1
    const-string v11, "privacy_settings"

    const/4 v8, 0x7

    invoke-static {v11, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x17

    if-lt v8, v13, :cond_2

    const-string v0, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v1

    :cond_2
    const-string v14, "com.facebook.messaging.avatar.socialstickers.deeplink.AvatarPrivacySettingsDeeplinkHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v5

    :cond_3
    const-string v0, "fb-messenger://avatar_privacy_settings"

    goto/16 :goto_5

    :cond_4
    const/4 v14, 0x2

    if-ge v14, v13, :cond_0

    aget-char v14, p4, v14

    if-eq v14, v11, :cond_7

    const/16 v8, 0x74

    if-ne v14, v8, :cond_0

    const-string v8, "ocompose"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0xb

    if-lt v8, v13, :cond_5

    const-string v0, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v1

    :cond_5
    const-string v14, "com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v5

    :cond_6
    const-string v0, "fb-messenger://autocompose"

    goto/16 :goto_5

    :cond_7
    const-string v11, "_u16_ban_msgr_"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x11

    if-ge v11, v13, :cond_0

    aget-char v14, p4, v11

    const/16 v11, 0x67

    const/16 v12, 0x12

    if-eq v14, v11, :cond_9

    const/16 v11, 0x70

    if-ne v14, v11, :cond_0

    const-string v11, "re_ban_notice"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x1f

    if-lt v11, v13, :cond_8

    const-string v0, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://aus_u16_ban_msgr_pre_ban_notice"

    goto/16 :goto_a

    :cond_8
    const-string v14, "com.facebook.messaging.ausu16ban.PreBanDeeplinkHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://aus_u16_ban_msgr_pre_ban_notice"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_9
    const-string v11, "raduation_notice"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x22

    if-lt v11, v13, :cond_a

    const-string v0, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://aus_u16_ban_msgr_graduation_notice"

    goto/16 :goto_a

    :cond_a
    const-string v14, "com.facebook.messaging.ausu16ban.GraduationDeeplinkHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://aus_u16_ban_msgr_graduation_notice"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_b
    const/4 v8, 0x2

    if-ge v8, v13, :cond_18

    aget-char v11, p4, v8

    const/16 v8, 0x6d

    if-eq v11, v8, :cond_c

    const/16 v0, 0x3f

    if-eq v11, v0, :cond_18

    return-object v5

    :cond_c
    const-string v8, "adillo_"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0xa

    if-ge v8, v13, :cond_0

    aget-char v12, p4, v8

    const/16 v8, 0x67

    const/16 v11, 0xb

    if-eq v12, v8, :cond_d

    const/16 v8, 0x6f

    if-ne v12, v8, :cond_0

    const-string v8, "ne_to_one_thread_jid"

    invoke-static {v8, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x1f

    if-lt v8, v13, :cond_2f

    const-string v0, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://armadillo_one_to_one_thread_jid"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    :goto_0
    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_d
    const-string v8, "roup_thread"

    invoke-static {v8, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x16

    if-ge v8, v13, :cond_0

    aget-char v11, p4, v8

    const/16 v12, 0x17

    const/16 v14, 0x2f

    if-eq v11, v14, :cond_e

    const/16 v8, 0x5f

    if-ne v11, v8, :cond_0

    const-string v8, "jid"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x1a

    if-lt v8, v13, :cond_16

    const-string v0, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_17

    return-object v1

    :cond_e
    if-ge v12, v13, :cond_f

    aget-char v11, p4, v12

    const/16 v8, 0x3f

    if-ne v11, v8, :cond_f

    return-object v5

    :cond_f
    const-string v8, "thread"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x1d

    if-ge v8, v13, :cond_0

    aget-char v12, p4, v8

    const/16 v8, 0x1e

    const/16 v11, 0x3f

    if-eq v12, v14, :cond_10

    if-eq v12, v11, :cond_11

    return-object v5

    :cond_10
    if-ge v8, v13, :cond_0

    aget-char v8, p4, v8

    if-ne v8, v11, :cond_0

    const/16 v8, 0x1f

    :cond_11
    sub-int v13, p5, v8

    invoke-static {v0, v8, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object v8, v5

    move-object/from16 v18, v5

    const/16 v17, 0x0

    :goto_1
    if-ge v11, v13, :cond_15

    invoke-static {v15, v11}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v15, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v11

    add-int/lit8 v0, v0, 0x1

    if-lez v11, :cond_14

    invoke-virtual {v15, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    :goto_2
    const/16 v0, 0x4e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    move-object/from16 v0, v18

    invoke-static {v14, v12, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_1

    :cond_12
    if-nez v8, :cond_13

    new-instance v8, Landroid/os/Bundle;

    const/4 v14, 0x2

    invoke-direct {v8, v14}, Landroid/os/Bundle;-><init>(I)V

    :cond_13
    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_1

    :cond_14
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_2

    :cond_15
    move/from16 v0, v17

    if-ne v10, v0, :cond_0

    const-string v15, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupThreadFamilyDeeplinkActivity"

    move-object v11, v4

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://armadillo_group_thread/thread?target_user_ids={target_user_ids}"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_16
    const-string v14, "com.facebook.messaging.threads.intents.intentskt.ArmadilloGroupJidIntentHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_17

    return-object v5

    :cond_17
    const-string v0, "fb-messenger://armadillo_group_thread_jid"

    goto/16 :goto_5

    :cond_18
    const-string v0, "com.facebook.messaging.rtc.links.effectlink.ArEffectIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://ar"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_19
    const-string v8, "droid_"

    invoke-static {v8, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x8

    if-ge v8, v13, :cond_0

    aget-char v14, p4, v8

    const/16 v8, 0x64

    const/16 v12, 0x9

    if-eq v14, v8, :cond_1c

    if-ne v14, v11, :cond_0

    const-string v8, "torage"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0xf

    if-lt v8, v13, :cond_1a

    const-string v0, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1b

    return-object v1

    :cond_1a
    const-string v14, "com.facebook.messaging.systemsettings.StorageSettingsIntentHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1b

    return-object v5

    :cond_1b
    const-string v0, "fb-messenger://android_storage"

    goto/16 :goto_5

    :cond_1c
    const-string v8, "ate_time"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x11

    if-lt v8, v13, :cond_1d

    const-string v0, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1e

    return-object v1

    :cond_1d
    const-string p0, "com.facebook.messaging.systemsettings.DateTimeSettingsIntentHandler"

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1e

    return-object v5

    :cond_1e
    const-string v0, "fb-messenger://android_date_time"

    goto/16 :goto_5

    :cond_1f
    const/4 v14, 0x2

    if-ge v14, v13, :cond_0

    aget-char v15, p4, v14

    const/16 v14, 0x5f

    if-ne v15, v14, :cond_0

    if-ge v12, v13, :cond_0

    aget-char v15, p4, v12

    const/4 v12, 0x4

    const/16 v14, 0x61

    if-eq v15, v14, :cond_22

    const/16 v14, 0x67

    if-eq v15, v14, :cond_2c

    const/16 v14, 0x6d

    if-eq v15, v14, :cond_21

    const/16 v14, 0x70

    if-eq v15, v14, :cond_20

    if-ne v15, v11, :cond_0

    const-string v11, "tudio_edit_character"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x18

    if-lt v11, v13, :cond_35

    const-string v0, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_36

    return-object v1

    :cond_20
    const-string v11, "lugin_search_sources"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x18

    if-lt v11, v13, :cond_37

    const-string v0, "com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_38

    return-object v1

    :cond_21
    const-string v11, "anage_memory"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x10

    if-lt v11, v13, :cond_39

    const-string v0, "com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3a

    return-object v1

    :cond_22
    const-string v11, "gents/prompt_gallery_bottom_sheet"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x25

    if-lt v11, v13, :cond_23

    const-string v0, "com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://ai_agents/prompt_gallery_bottom_sheet"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    :cond_23
    const-string v15, "com.facebook.messaging.msys.thread.composer.discover.MessengerMetaAiPromptGalleryDeeplinkHandler"

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://ai_agents/prompt_gallery_bottom_sheet"

    goto/16 :goto_a

    :cond_24
    const-string v11, "vanced_crypto_"

    const/4 v8, 0x2

    invoke-static {v11, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x10

    if-ge v8, v13, :cond_0

    aget-char v12, p4, v8

    const/16 v8, 0x67

    const/16 v11, 0x11

    if-eq v12, v8, :cond_27

    const/16 v8, 0x6f

    if-ne v12, v8, :cond_0

    const-string v8, "ne_to_one"

    invoke-static {v8, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x1a

    if-lt v8, v13, :cond_25

    const-string v15, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler"

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_26

    return-object v1

    :cond_25
    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string p2, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoOneToOneThreadIntentHandler"

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 p0, v2

    move/from16 p5, v8

    invoke-static/range {v25 .. v33}, LX/4an;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_26

    return-object v5

    :cond_26
    const-string v0, "fb-messenger://advanced_crypto_one_to_one"

    goto/16 :goto_5

    :cond_27
    const-string v8, "roup"

    invoke-static {v8, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x15

    if-lt v8, v13, :cond_28

    const-string v0, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_29

    return-object v1

    :cond_28
    const-string p0, "com.facebook.messaging.msys.advancedcrypto.intents.MsysAdvancedCryptoGroupThreadIntentHandler"

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_29

    return-object v5

    :cond_29
    const-string v0, "fb-messenger://advanced_crypto_group"

    goto/16 :goto_5

    :cond_2a
    const/4 v11, 0x2

    if-ge v11, v13, :cond_0

    aget-char v14, p4, v11

    if-eq v14, v15, :cond_2b

    const/16 v11, 0x74

    if-ne v14, v11, :cond_0

    const-string v11, "ive_now"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0xa

    if-lt v11, v13, :cond_3b

    const-string v0, "com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3c

    return-object v1

    :cond_2b
    const-string v11, "ount_"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x8

    if-ge v11, v13, :cond_0

    aget-char v14, p4, v11

    const/16 v11, 0x6c

    const/16 v12, 0x9

    if-eq v14, v11, :cond_30

    const/16 v8, 0x74

    if-ne v14, v8, :cond_0

    const-string v8, "heme_picker"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x14

    if-lt v8, v13, :cond_2e

    const-string v0, "com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://account_theme_picker"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v21

    goto :goto_3

    :cond_2c
    const-string v8, "roup_activity"

    invoke-static {v8, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x11

    if-lt v8, v13, :cond_2d

    const-string v0, "com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://ai_group_activity"

    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    :goto_3
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_2d
    const-string p0, "com.facebook.messaging.aibot.links.AiGroupActivityIntentHandler"

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v25 .. v31}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://ai_group_activity"

    goto :goto_5

    :cond_2e
    const-string v14, "com.facebook.messaging.accounttheme.deeplink.MessengerAccountThemePickerDeeplinkHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v8

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://account_theme_picker"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v21

    goto :goto_6

    :cond_2f
    const-string v14, "com.facebook.messaging.threads.intents.intentskt.ArmadilloOneToOneJidIntentHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://armadillo_one_to_one_thread_jid"

    :goto_5
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    :goto_6
    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_b

    :cond_30
    const-string v11, "ink_auth"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x11

    if-ge v11, v13, :cond_0

    aget-char v15, p4, v11

    const/16 v14, 0x12

    const/16 v11, 0x2f

    const/16 v12, 0x3f

    if-eq v15, v11, :cond_34

    if-ne v15, v12, :cond_0

    const/16 v11, 0x12

    :goto_7
    sub-int v13, p5, v11

    invoke-static {v0, v11, v13}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v13, :cond_3d

    invoke-static {v14, v11}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v11

    add-int/lit8 v0, v0, 0x1

    if-lez v11, :cond_33

    invoke-virtual {v14, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    :goto_9
    const-string v16, "blob"

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v16, "token"

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v17

    invoke-static {v15, v12, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    goto :goto_8

    :cond_31
    invoke-static/range {v18 .. v18}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    move-object/from16 v15, v16

    move-object/from16 v0, v18

    invoke-virtual {v0, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_32
    invoke-static/range {v18 .. v18}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    move-object/from16 v15, v16

    move-object/from16 v0, v18

    invoke-virtual {v0, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_33
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_9

    :cond_34
    if-ge v14, v13, :cond_0

    aget-char v11, p4, v14

    if-ne v11, v12, :cond_0

    const/16 v11, 0x13

    goto :goto_7

    :cond_35
    const-string v15, "com.facebook.messaging.aibot.botpicker.ugcbot.profile.deeplink.messenger.AIStudioEditCharacterIntentHandler"

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_36

    return-object v5

    :cond_36
    const-string v0, "fb-messenger://ai_studio_edit_character"

    goto :goto_a

    :cond_37
    const-string v15, "com.facebook.messaging.aibot.aiplugins.search.intent.AISearchSourceBottomSheetIntentHandler"

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_38

    return-object v5

    :cond_38
    const-string v0, "fb-messenger://ai_plugin_search_sources"

    goto :goto_a

    :cond_39
    const-string v14, "com.facebook.messaging.aibot.memory.deeplink.ManageAiMemoryDeeplinkHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3a

    return-object v5

    :cond_3a
    const-string v0, "fb-messenger://ai_manage_memory"

    goto :goto_a

    :cond_3b
    const-string v14, "com.facebook.messaging.inbox2.activenow.tab.ActiveNowTabIntentHandler"

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3c

    return-object v5

    :cond_3c
    const-string v0, "fb-messenger://active_now"

    goto :goto_a

    :cond_3d
    const-string v15, "com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity"

    move-object v11, v4

    move-object/from16 v12, v18

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://account_link_auth?token={?token}&blob={?blob}"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xf8

    goto :goto_c

    :cond_3e
    const-string v0, "com.facebook.messaging.avatar.deeplink.AvatarEditorDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "fb-messenger://avatar"

    :goto_a
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_b
    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x48e

    :goto_c
    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3f
    return-object v1
.end method

.method public static A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 16

    const/4 v1, 0x0

    const-string v7, "[]"

    const-string v6, "access_domains"

    const-string v5, "enforce_scope"

    const-string v4, "access_scope"

    const-string v8, "SAME_APP"

    const-string v3, "matched_pattern"

    const-string v12, "ALL_FAMILY"

    const/4 v2, 0x1

    move/from16 v14, p5

    if-ge v2, v14, :cond_0

    move-object/from16 v13, p4

    aget-char v15, p4, v2

    const/16 v0, 0x6d

    move-object/from16 p4, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    if-eq v15, v0, :cond_1

    const/16 v0, 0x6e

    if-ne v15, v0, :cond_0

    const-string v0, "crypted_backups_reset_pin_from_hatch"

    invoke-static {v0, v13}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    if-lt v0, v14, :cond_3

    const-string v1, "com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler"

    move-object/from16 v0, p4

    invoke-static {v0, v11, v10, v1, v9}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://encrypted_backups_reset_pin_from_hatch"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "oji_pong"

    invoke-static {v0, v13}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    if-lt v0, v14, :cond_2

    const-string v1, "com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler"

    move-object/from16 v0, p4

    invoke-static {v0, v11, v10, v1, v9}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://emoji_pong"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string v14, "com.facebook.messaging.games.emojipong.deeplink.EmojiPongDeeplinkHandler"

    move-object/from16 p0, v13

    move-object v15, v9

    move-object v13, v10

    move-object v12, v11

    move-object/from16 v11, p4

    invoke-static/range {v11 .. v16}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "fb-messenger://emoji_pong"

    invoke-virtual {v9, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const-string p0, "com.facebook.messaging.encryptedbackups.intenthandler.HatchResetPinDeeplinkHandler"

    move-object/from16 p2, v13

    move/from16 p3, v0

    move-object/from16 p1, v9

    move-object v15, v10

    move-object v14, v11

    move-object/from16 v13, p4

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "fb-messenger://encrypted_backups_reset_pin_from_hatch"

    invoke-virtual {v9, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v9, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v9
.end method

.method public static A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 16

    const/4 v15, 0x0

    const-string v3, "[]"

    const-string v2, "access_domains"

    const-string v6, "enforce_scope"

    const-string v7, "access_scope"

    const-string v5, "SAME_APP"

    const-string v4, "matched_pattern"

    const-string v8, "PUBLIC"

    const/4 v0, 0x7

    move-object/from16 v14, p4

    aget-char v1, p4, v0

    const/16 v0, 0x65

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_3

    const-string p2, "com.facebook.messaging.inbox.intent.InboxIntentHandler"

    move-object v14, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    invoke-static/range {v14 .. v19}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://threads"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "ttings"

    const/16 v0, 0x8

    invoke-static {v1, v14, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    move/from16 v1, p5

    if-lt v0, v1, :cond_2

    const-string v0, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    invoke-static {v9, v10, v11, v0, v13}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://threadsettings"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string v12, "com.facebook.messaging.neue.threadsettings.ThreadSettingsIntentHandler"

    invoke-static/range {v9 .. v14}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "fb-messenger://threadsettings"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v5}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_3
    return-object v15
.end method

.method public static A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 8

    const/4 v6, 0x0

    const-string v5, "[]"

    const-string v4, "access_domains"

    const-string v3, "SAME_KEY"

    const-string v2, "matched_pattern"

    const/4 v1, 0x7

    const-string v0, "eystring"

    invoke-static {v0, p4, v1}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    move-object v7, p0

    move-object p0, p1

    move-object p1, p2

    if-lt v0, p5, :cond_0

    const-string v0, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler"

    invoke-static {v7, p0, p2, v0, p3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v1

    :cond_0
    const-string p2, "com.facebook.messaging.threads.intents.ThreadKeyStringIntentHandler"

    invoke-static/range {v7 .. v12}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-object v6

    :cond_2
    const/16 v0, 0xd8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v3}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1
.end method

.method public static A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    const/4 v12, 0x0

    const-string v6, "[]"

    const-string v5, "access_domains"

    const-string v3, "enforce_scope"

    const-string v20, "SAME_KEY"

    const-string v2, "access_scope"

    const-string v8, "SAME_APP"

    const-string v1, "matched_pattern"

    const-string v19, "PUBLIC"

    const/16 v18, 0x73

    const-string v16, "ALL_FAMILY"

    const/4 v0, 0x1

    move/from16 v14, p5

    if-ge v0, v14, :cond_1a

    move-object/from16 v4, p4

    aget-char v15, p4, v0

    const/16 v13, 0x65

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    if-eq v15, v13, :cond_b

    const/16 v13, 0x69

    if-eq v15, v13, :cond_8

    const/16 v17, 0x6c

    move/from16 v13, v17

    if-eq v15, v13, :cond_6

    const/16 v13, 0x72

    if-eq v15, v13, :cond_1

    const/16 v13, 0x75

    if-ne v15, v13, :cond_1a

    const/4 v13, 0x2

    if-ge v13, v14, :cond_1a

    aget-char v13, p4, v13

    const/16 v15, 0x72

    if-eq v13, v15, :cond_e

    move/from16 v8, v18

    if-ne v13, v8, :cond_1a

    const-string v8, "iness_"

    invoke-static {v8, v4}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x9

    if-ge v8, v14, :cond_1a

    aget-char v15, p4, v8

    const/16 v8, 0x63

    const/16 v13, 0xa

    if-eq v15, v8, :cond_f

    const/16 v8, 0x69

    if-ne v15, v8, :cond_1a

    const-string v8, "nitiated_calling"

    invoke-static {v8, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x1a

    if-lt v8, v14, :cond_d

    const-string v4, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://business_initiated_calling"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    :goto_0
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v7

    :cond_1
    const-string v13, "oadcast_channel"

    invoke-static {v13, v4}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x11

    if-ge v13, v14, :cond_5

    aget-char v13, p4, v13

    const/16 v15, 0x5f

    if-eq v13, v15, :cond_2

    const/16 v4, 0x3f

    if-eq v13, v4, :cond_5

    return-object v12

    :cond_2
    const/16 v13, 0x12

    if-ge v13, v14, :cond_1a

    aget-char v17, p4, v13

    const/16 v13, 0x62

    const/16 v16, 0x13

    move v15, v13

    move/from16 v13, v17

    if-eq v13, v15, :cond_3

    const/16 v13, 0x70

    move v15, v13

    move/from16 v13, v17

    if-ne v13, v15, :cond_1a

    const-string v15, "ersonal_inbox_opt_in"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x27

    if-lt v13, v14, :cond_12

    const-string v4, "com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://broadcast_channel_personal_inbox_opt_in"

    goto/16 :goto_4

    :cond_3
    const-string v15, "iim_"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x17

    if-ge v13, v14, :cond_1a

    aget-char v17, p4, v13

    const/16 v16, 0x18

    const/16 v13, 0x6d

    move v15, v13

    move/from16 v13, v17

    if-eq v13, v15, :cond_4

    const/16 v13, 0x6e

    move v15, v13

    move/from16 v13, v17

    if-ne v13, v15, :cond_1a

    const-string v15, "ewly_created_auto_pinned_channel_unpin"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x3e

    if-lt v13, v14, :cond_13

    const-string v4, "com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://broadcast_channel_biim_newly_created_auto_pinned_channel_unpin"

    goto/16 :goto_4

    :cond_4
    const-string v15, "anual_channel_pin"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x29

    if-lt v13, v14, :cond_14

    const-string v4, "com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPPinIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://broadcast_channel_biim_manual_channel_pin"

    goto/16 :goto_4

    :cond_5
    const-string v4, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://broadcast_channel"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v16

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_6
    const-string v13, "oks_"

    invoke-static {v13, v4}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/4 v13, 0x6

    if-ge v13, v14, :cond_1a

    aget-char v13, p4, v13

    const/16 v16, 0x7

    move/from16 v15, v17

    if-eq v13, v15, :cond_a

    move v15, v13

    move/from16 v13, v18

    if-ne v15, v13, :cond_1a

    const-string v15, "creen"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0xc

    if-ge v13, v14, :cond_7

    aget-char v13, p4, v13

    const/16 v15, 0x5f

    if-eq v13, v15, :cond_c

    const/16 v4, 0x3f

    if-eq v13, v4, :cond_7

    return-object v12

    :cond_7
    const-string v4, "com.facebook.bloks.messenger.internal.BloksScreenIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://bloks_screen"

    goto/16 :goto_4

    :cond_8
    const-string v13, "im_"

    invoke-static {v13, v4}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/4 v13, 0x5

    if-ge v13, v14, :cond_1a

    aget-char v17, p4, v13

    const/16 v16, 0x6

    move/from16 v15, v18

    move/from16 v13, v17

    if-eq v13, v15, :cond_9

    const/16 v13, 0x74

    move v15, v13

    move/from16 v13, v17

    if-ne v13, v15, :cond_1a

    const-string v15, "o_bizapp_inbox_upsell"

    move/from16 v13, v16

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x1b

    if-lt v13, v14, :cond_15

    const-string v4, "com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://biim_to_bizapp_inbox_upsell"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_9
    const-string v13, "aved_replies"

    move/from16 v8, v16

    invoke-static {v13, v4, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x12

    if-lt v8, v14, :cond_17

    const-string v4, "com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://biim_saved_replies"

    goto :goto_3

    :cond_a
    const-string v13, "wi_generic_client_callback"

    move/from16 v8, v16

    invoke-static {v13, v4, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x21

    if-lt v8, v14, :cond_16

    const-string v4, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://bloks_lwi_generic_client_callback"

    :goto_3
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    goto/16 :goto_0

    :cond_b
    const-string v13, "st_practices"

    invoke-static {v13, v4}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0xe

    if-lt v13, v14, :cond_19

    const-string v4, "com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://best_practices"

    goto :goto_4

    :cond_c
    const-string v15, "query"

    const/16 v13, 0xd

    invoke-static {v15, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v13, 0x12

    if-lt v13, v14, :cond_18

    const-string v4, "com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "fb-messenger://bloks_screen_query"

    :goto_4
    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_d
    const-string v16, "com.facebook.messaging.leadgen.intents.autoleadsetting.BusinessInitiatedCallingIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v18}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://business_initiated_calling"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_e
    const-string v13, "ner"

    invoke-static {v13, v4}, LX/4am;->A0V(Ljava/lang/String;[C)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/4 v13, 0x6

    if-lt v13, v14, :cond_11

    const-string v4, "com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v4, "fb-messenger://burner"

    invoke-virtual {v12, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_f
    const-string v8, "alling"

    invoke-static {v8, v4, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v8, 0x10

    if-lt v8, v14, :cond_10

    const-string v4, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler"

    invoke-static {v11, v10, v9, v4, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_1a

    const-string v4, "fb-messenger://business_calling"

    invoke-virtual {v12, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v16

    invoke-virtual {v12, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v12, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v12, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v12}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v12

    :cond_10
    const-string v20, "com.facebook.messaging.business.bizrtc.deeplink.BizRtcIntentHandler"

    move-object/from16 v19, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v22}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://business_calling"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v16

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_11
    const-string v16, "com.facebook.messaging.msys.thread.perftest.burner.BurnerIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://burner"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_12
    const-string v16, "com.facebook.messaging.publicchats.quickpromotion.showchannelinpersonalinbox.ShowChannelInPersonalInboxIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://broadcast_channel_personal_inbox_opt_in"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_13
    const-string v16, "com.facebook.messaging.publicchats.quickpromotion.biimautopin.BiimAutoPinQPUnpinIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://broadcast_channel_biim_newly_created_auto_pinned_channel_unpin"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_14
    const-string v16, "com.facebook.messaging.publicchats.quickpromotion.biimmanualpin.BiiMManualPinQPPinIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://broadcast_channel_biim_manual_channel_pin"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_15
    const-string v16, "com.facebook.messaging.business.upsell.BizAppInboxUpsellIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://biim_to_bizapp_inbox_upsell"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_16
    const-string p2, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object/from16 p1, v9

    move/from16 p5, v8

    move-object/from16 v20, v11

    move-object/from16 p0, v10

    invoke-static/range {v20 .. v26}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://bloks_lwi_generic_client_callback"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_17
    const-string v16, "com.facebook.messaging.threads.intents.intentskt.SavedReplyIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v18}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://biim_saved_replies"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_18
    const-string v16, "com.facebook.bloks.messenger.internal.screenqueries.MsgBloksScreenQueryDeeplink"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v18}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://bloks_screen_query"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_19
    const-string v16, "com.facebook.messaging.publicchats.quickpromotion.bestpractices.BestPracticesQPIntentHandler"

    move-object v15, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v13

    move-object v13, v11

    move-object v14, v10

    invoke-static/range {v13 .. v19}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v4, "fb-messenger://best_practices"

    invoke-virtual {v7, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_1a
    return-object v12
.end method

.method public static A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 21

    const/4 v7, 0x0

    const-string v20, "[]"

    const-string v19, "access_domains"

    const-string v9, "enforce_scope"

    const-string v18, "SAME_KEY"

    const-string v6, "access_scope"

    const-string v17, "SAME_APP"

    const-string v5, "matched_pattern"

    const-string v11, "PUBLIC"

    const/4 v15, 0x3

    const/16 v16, 0x73

    const-string v12, "ALL_FAMILY"

    const/4 v8, 0x1

    move/from16 v13, p5

    if-ge v8, v13, :cond_1c

    move-object/from16 v0, p4

    aget-char v14, p4, v8

    const/16 v10, 0x68

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eq v14, v10, :cond_e

    const/16 v10, 0x6f

    if-eq v14, v10, :cond_1

    const/16 v10, 0x72

    if-eq v14, v10, :cond_d

    const/16 v10, 0x75

    if-ne v14, v10, :cond_1c

    const-string v10, "stomer_information"

    invoke-static {v10, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x14

    if-lt v10, v13, :cond_f

    const-string v0, "com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://customer_information"

    :goto_0
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    :goto_1
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v10, 0x2

    if-ge v10, v13, :cond_1c

    aget-char v10, p4, v10

    const/16 v14, 0x6d

    if-eq v10, v14, :cond_6

    const/16 v14, 0x6e

    if-ne v10, v14, :cond_1c

    if-ge v15, v13, :cond_1c

    aget-char v14, p4, v15

    move/from16 v10, v16

    if-eq v14, v10, :cond_4

    const/16 v10, 0x74

    if-eq v14, v10, :cond_b

    const/16 v10, 0x76

    if-ne v14, v10, :cond_1c

    const-string v14, "ersation_feedback"

    const/4 v10, 0x4

    invoke-static {v14, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x15

    if-ge v10, v13, :cond_1b

    aget-char v14, p4, v10

    const/16 v10, 0x5f

    if-eq v14, v10, :cond_2

    const/16 v0, 0x3f

    if-eq v14, v0, :cond_1b

    return-object v7

    :cond_2
    const/16 v10, 0x16

    if-ge v10, v13, :cond_1c

    aget-char v14, p4, v10

    const/16 v12, 0x17

    const/16 v10, 0x61

    if-eq v14, v10, :cond_3

    const/16 v10, 0x62

    if-ne v14, v10, :cond_1c

    const-string v10, "loks_controller"

    invoke-static {v10, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x26

    if-lt v10, v13, :cond_16

    const-string v0, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://conversation_feedback_bloks_controller"

    :goto_3
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    const-string v10, "sync_controller"

    invoke-static {v10, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x26

    if-lt v10, v13, :cond_10

    const-string v0, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://conversation_feedback_async_controller"

    goto :goto_3

    :cond_4
    const/4 v10, 0x4

    if-ge v10, v13, :cond_1c

    aget-char v12, p4, v10

    const/16 v10, 0x65

    const/4 v11, 0x5

    if-eq v12, v10, :cond_5

    const/16 v10, 0x75

    if-ne v12, v10, :cond_1c

    const-string v10, "mer_inbox_order_history"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x1c

    if-lt v10, v13, :cond_11

    const-string v0, "com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://consumer_inbox_order_history"

    goto/16 :goto_5

    :cond_5
    const-string v10, "nt-launcher"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x10

    if-lt v10, v13, :cond_19

    const-string v0, "com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://consent-launcher"

    goto/16 :goto_0

    :cond_6
    if-ge v15, v13, :cond_1c

    aget-char v15, p4, v15

    const/4 v11, 0x4

    if-eq v15, v14, :cond_7

    const/16 v10, 0x70

    if-ne v15, v10, :cond_1c

    const-string v10, "ose"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/4 v10, 0x7

    if-lt v10, v13, :cond_12

    const-string v0, "com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://compose"

    goto/16 :goto_5

    :cond_7
    const-string v10, "unity"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x9

    if-ge v10, v13, :cond_a

    aget-char v11, p4, v10

    const/16 v10, 0x5f

    if-eq v11, v10, :cond_8

    const/16 v0, 0x3f

    if-eq v11, v0, :cond_a

    return-object v7

    :cond_8
    const/16 v10, 0xa

    if-ge v10, v13, :cond_1c

    aget-char v12, p4, v10

    const/16 v10, 0x63

    const/16 v11, 0xb

    if-eq v12, v10, :cond_9

    if-ne v12, v14, :cond_1c

    const-string v10, "essaging_join_community"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x22

    if-lt v10, v13, :cond_13

    const-string v0, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://community_messaging_join_community"

    goto/16 :goto_5

    :cond_9
    const-string v10, "hannel"

    invoke-static {v10, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x11

    if-lt v10, v13, :cond_14

    const-string v0, "com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://community_channel"

    goto/16 :goto_0

    :cond_a
    const-string v0, "com.facebook.messaging.communitymessaging.intent.CommunityTabIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x159

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_b
    const/4 v10, 0x4

    if-ge v10, v13, :cond_1c

    aget-char v14, p4, v10

    const/4 v12, 0x5

    const/16 v10, 0x61

    if-eq v14, v10, :cond_c

    const/16 v10, 0x65

    if-ne v14, v10, :cond_1c

    const-string v10, "nt_setting_page"

    invoke-static {v10, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x14

    if-lt v10, v13, :cond_15

    const-string v0, "com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://content_setting_page"

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :cond_c
    const-string v10, "ctuploadoptin"

    invoke-static {v10, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x12

    if-lt v10, v13, :cond_17

    const-string v0, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://contactuploadoptin"

    goto :goto_5

    :cond_d
    const-string v10, "isis_support_over_messenger"

    invoke-static {v10, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x1d

    if-lt v10, v13, :cond_1a

    const-string v0, "com.facebook.messaging.integrity.csom.CSOMIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://crisis_support_over_messenger"

    :goto_5
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_e
    const-string v10, "ange_app_icon"

    invoke-static {v10, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0xf

    if-lt v10, v13, :cond_18

    const-string v0, "com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://change_app_icon"

    goto/16 :goto_0

    :cond_f
    const-string v13, "com.facebook.messaging.threads.intents.CustomerInformationTemplateIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://customer_information"

    goto/16 :goto_7

    :cond_10
    const-string v15, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackAsyncControllerDeeplinkHandler"

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v10

    move-object v12, v4

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://conversation_feedback_async_controller"

    goto :goto_6

    :cond_11
    const-string v13, "com.facebook.messaging.business.ads.orderhistory.intents.InboxOrderHistoryDeeplinkIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://consumer_inbox_order_history"

    goto/16 :goto_8

    :cond_12
    const-string v13, "com.facebook.messaging.omnipicker.ThirdPartyComposeIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://compose"

    goto/16 :goto_8

    :cond_13
    const-string v13, "com.facebook.messaging.quickpromotion.chatentity.communitymessaging.intent.CommunityMessagingJoinCommunityIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://community_messaging_join_community"

    goto/16 :goto_8

    :cond_14
    const-string v13, "com.facebook.messaging.communitymessaging.intent.CommunityChannelIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://community_channel"

    goto :goto_7

    :cond_15
    const-string v15, "com.facebook.messaging.familycenter.intent.ContentSettingPageIntentHandler"

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v10

    move-object v12, v4

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://content_setting_page"

    goto :goto_6

    :cond_16
    const-string v15, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationFeedbackBloksControllerDeeplinkHandler"

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v10

    move-object v12, v4

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://conversation_feedback_bloks_controller"

    :goto_6
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_a

    :cond_17
    const-string v13, "com.facebook.messaging.neue.nux.ContactUploadOptInIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://contactuploadoptin"

    goto :goto_8

    :cond_18
    const-string v13, "com.facebook.messaging.appicon.deeplink.ChangeAppIconDeeplinkIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://change_app_icon"

    goto :goto_7

    :cond_19
    const-string v13, "com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowDeeplinkHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://consent-launcher"

    :goto_7
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    goto :goto_9

    :cond_1a
    const-string v13, "com.facebook.messaging.integrity.csom.CSOMIntentHandler"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v10

    move-object v10, v4

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "fb-messenger://crisis_support_over_messenger"

    :goto_8
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v18

    :goto_9
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_a
    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :cond_1b
    const-string v0, "com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.deeplink.ConversationQualityFeedbackDeeplinkIntentHandler"

    invoke-static {v4, v3, v2, v0, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1c

    const-string v0, "fb-messenger://conversation_feedback"

    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_1c
    return-object v7
.end method

.method public static A0G(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 19

    const/4 v5, 0x0

    const-string v4, "[]"

    const-string v3, "access_domains"

    const-string v17, "enforce_scope"

    const-string v11, "SAME_KEY"

    const-string v2, "access_scope"

    const-string v12, "SAME_APP"

    const-string v1, "matched_pattern"

    const/4 v14, 0x3

    const/16 v16, 0x73

    const/4 v0, 0x1

    move/from16 v13, p5

    if-ge v0, v13, :cond_0

    move-object/from16 v6, p4

    aget-char v7, p4, v0

    const/16 v0, 0x6e

    if-ne v7, v0, :cond_0

    const/4 v0, 0x2

    if-ge v0, v13, :cond_0

    aget-char v15, p4, v0

    const/16 v0, 0x62

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    if-eq v15, v0, :cond_5

    move/from16 v0, v16

    if-eq v15, v0, :cond_1

    const/16 v0, 0x74

    if-ne v15, v0, :cond_0

    const-string v0, "erop_"

    invoke-static {v0, v6, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ge v0, v13, :cond_0

    aget-char v15, p4, v0

    const/16 v0, 0x67

    const/16 v14, 0x9

    if-eq v15, v0, :cond_9

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_0

    const-string v0, "ne_to_one"

    invoke-static {v0, v6, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    if-lt v0, v13, :cond_b

    const-string v0, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://interop_one_to_one"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "tant_"

    invoke-static {v0, v6, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ge v0, v13, :cond_0

    aget-char v14, p4, v0

    const/16 v0, 0x67

    const/16 v11, 0x9

    if-eq v14, v0, :cond_3

    const/16 v0, 0x72

    if-ne v14, v0, :cond_0

    const-string v0, "eply"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    if-lt v0, v13, :cond_2

    const-string v0, "com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://instant_reply"

    goto/16 :goto_1

    :cond_2
    const-string p2, "com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink.BiiMAutoReplyIntentHandler"

    move/from16 p5, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://instant_reply"

    goto/16 :goto_2

    :cond_3
    const-string v0, "ames"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    if-lt v0, v13, :cond_4

    const-string v0, "com.facebook.quicksilver.InstantGamePlayIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://instant_games"

    goto/16 :goto_1

    :cond_4
    const-string p2, "com.facebook.quicksilver.InstantGamePlayIntentHandler"

    move/from16 p5, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://instant_games"

    goto/16 :goto_2

    :cond_5
    const-string v0, "ox_bulk_thread_deletion"

    invoke-static {v0, v6, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    if-ge v0, v13, :cond_8

    aget-char v14, p4, v0

    const/16 v0, 0x5f

    if-eq v14, v0, :cond_6

    const/16 v0, 0x3f

    if-eq v14, v0, :cond_8

    return-object v5

    :cond_6
    const-string v12, "with_nux"

    const/16 v0, 0x1b

    invoke-static {v12, v6, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    if-lt v0, v13, :cond_7

    const-string v0, "com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://inbox_bulk_thread_deletion_with_nux"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v11}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_7
    const-string p2, "com.facebook.messaging.history.nux.handler.ChatHistoryDeletionNuxDeeplinkHandler"

    move/from16 p5, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://inbox_bulk_thread_deletion_with_nux"

    goto :goto_3

    :cond_8
    const-string v0, "com.facebook.messaging.history.intent.ChatHistoryDeletionIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://inbox_bulk_thread_deletion"

    goto :goto_1

    :cond_9
    const-string v0, "roup"

    invoke-static {v0, v6, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    if-lt v0, v13, :cond_a

    const-string v0, "com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://interop_group"

    :goto_1
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_a
    const-string p2, "com.facebook.messaging.cuckoo.intents.InteropGroupThreadIntentHandler"

    move/from16 p5, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v24}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://interop_group"

    :goto_2
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_b
    const-string p2, "com.facebook.messaging.cuckoo.intents.InteropOneToOneThreadIntentHandler"

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://interop_one_to_one"

    :goto_3
    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v6
.end method

.method public static A0H(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 22

    move/from16 v15, p5

    const/16 v21, 0x0

    const-string v6, "[]"

    const-string v5, "access_domains"

    const-string v4, "enforce_scope"

    const-string v11, "SAME_KEY"

    const-string v3, "access_scope"

    const-string v20, "SAME_APP"

    const-string v2, "matched_pattern"

    const/4 v12, 0x3

    const/16 v14, 0x61

    const/4 v1, 0x1

    if-ge v1, v15, :cond_10

    move-object/from16 v0, p4

    aget-char v13, p4, v1

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    if-eq v13, v14, :cond_c

    const/16 v11, 0x72

    if-eq v13, v11, :cond_1

    const/16 v11, 0x78

    if-ne v13, v11, :cond_10

    const/4 v11, 0x2

    if-ge v11, v15, :cond_10

    aget-char v13, p4, v11

    const/16 v11, 0x5f

    if-eq v13, v11, :cond_0

    const/16 v11, 0x63

    if-ne v13, v11, :cond_10

    const-string v11, "al"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, 0x5

    if-lt v11, v15, :cond_a

    const-string v0, "com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "fb-messenger://fxcal"

    :goto_0
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_0
    const-string v11, "feta_tos_sheet"

    invoke-static {v11, v0, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v11, 0x11

    if-lt v11, v15, :cond_f

    const-string v0, "com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "fb-messenger://fx_feta_tos_sheet"

    goto :goto_0

    :cond_1
    const-string v12, "iend_request_folder"

    const/4 v11, 0x2

    invoke-static {v12, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v11, 0x15

    if-ge v11, v15, :cond_9

    aget-char v14, p4, v11

    const/16 v13, 0x16

    const/16 v11, 0x2f

    const/16 v12, 0x3f

    if-eq v14, v11, :cond_4

    if-eq v14, v12, :cond_3

    const/16 v13, 0x15

    :cond_2
    aget-char v0, p4, v13

    if-eq v0, v12, :cond_9

    return-object v21

    :cond_3
    const/16 v11, 0x16

    goto :goto_1

    :cond_4
    if-ge v13, v15, :cond_10

    aget-char v11, p4, v13

    if-ne v11, v12, :cond_2

    const/16 v11, 0x17

    :goto_1
    sub-int v15, p5, v11

    invoke-static {v0, v11, v15}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    move-object/from16 v19, v21

    move-object/from16 v18, v21

    const/16 v17, 0x0

    :goto_2
    if-ge v12, v15, :cond_8

    invoke-static {v14, v12}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v11

    if-gez v11, :cond_5

    return-object v21

    :cond_5
    invoke-virtual {v14, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v12

    add-int/lit8 v11, v11, 0x1

    if-lez v12, :cond_6

    invoke-virtual {v14, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    :goto_3
    const-string v11, "user_id"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    move-object/from16 v11, v18

    invoke-static {v0, v13, v11}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_2

    :cond_6
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_3

    :cond_7
    invoke-static/range {v19 .. v19}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v0, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_2

    :cond_8
    move/from16 v0, v17

    if-ne v1, v0, :cond_b

    const-string v14, "com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler"

    move-object/from16 v11, v19

    move-object v12, v9

    move-object v13, v8

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "fb-messenger://friend_request_folder?user_id={user_id}"

    goto/16 :goto_0

    :cond_9
    const-string v0, "com.facebook.messaging.friending.intent.FriendRequestHomeIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "fb-messenger://friend_request_folder"

    goto/16 :goto_0

    :cond_a
    const-string v15, "com.facebook.messaging.fxcal.settings.FxCalSettingsIntentHandler"

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "fb-messenger://fxcal"

    goto :goto_4

    :cond_b
    return-object v21

    :cond_c
    const-string v12, "q_settings"

    invoke-static {v12, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v12

    if-eqz v12, :cond_10

    const/16 v12, 0xc

    if-lt v12, v15, :cond_e

    const-string v0, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    const-string v0, "fb-messenger://faq_settings"

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_d
    return-object v7

    :cond_e
    const-string v16, "com.facebook.messaging.nativepagereply.faq.intent.BusinessInboxFAQIntentHandler"

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "fb-messenger://faq_settings"

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_f
    const-string v15, "com.facebook.messaging.quickpromotion.feta.FxFetaTosSheetIntentHandler"

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "fb-messenger://fx_feta_tos_sheet"

    :goto_4
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v7

    :cond_10
    return-object v21
.end method

.method public static A0I(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 20

    const/4 v5, 0x0

    const-string v18, "[]"

    const-string v17, "access_domains"

    const-string v4, "enforce_scope"

    const-string v13, "SAME_KEY"

    const-string v3, "access_scope"

    const-string v11, "SAME_APP"

    const-string v2, "matched_pattern"

    const/16 v16, 0x73

    const-string v12, "ALL_FAMILY"

    const/4 v1, 0x1

    move/from16 v15, p5

    if-ge v1, v15, :cond_0

    move-object/from16 v6, p4

    aget-char v14, p4, v1

    const/16 v0, 0x6d

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    if-eq v14, v0, :cond_7

    const/16 v0, 0x72

    if-ne v14, v0, :cond_0

    const-string v0, "oup"

    invoke-static {v0, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ge v0, v15, :cond_0

    aget-char v14, p4, v0

    const/16 v0, 0x2d

    const/4 v11, 0x6

    if-eq v14, v0, :cond_4

    const/16 v0, 0x5f

    if-eq v14, v0, :cond_2

    move/from16 v0, v16

    if-eq v14, v0, :cond_5

    const/16 v0, 0x74

    if-ne v14, v0, :cond_0

    const-string v0, "hreadfbid"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    if-lt v0, v15, :cond_1

    const-string v0, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://groupthreadfbid"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v5

    :cond_1
    const-string p2, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v24}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://groupthreadfbid"

    goto/16 :goto_2

    :cond_2
    const-string v0, "chat_event_details"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    if-lt v0, v15, :cond_3

    const-string v0, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://group_chat_event_details"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string p2, "com.facebook.messaging.communitymessaging.mccoreevents.intent.MessengerGroupChatCoreEventDetailsIntentHandler"

    move/from16 p5, v0

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v25}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://group_chat_event_details"

    goto/16 :goto_3

    :cond_4
    const-string v0, "thread"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    if-lt v0, v15, :cond_6

    const-string v0, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://group-thread"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    const-string v0, "tab"

    invoke-static {v0, v6, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    if-lt v0, v15, :cond_9

    const-string v0, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://groupstab"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_6
    const-string p2, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    move/from16 p5, v0

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v25}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://group-thread"

    :goto_2
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_7
    const-string v0, "ail_confirmation"

    invoke-static {v0, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    if-lt v0, v15, :cond_8

    const-string v0, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler"

    invoke-static {v10, v9, v8, v0, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "fb-messenger://gmail_confirmation"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_8
    const-string p2, "com.facebook.messaging.contactacquisition.GmailAcquisitionIntentHandler"

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v24}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://gmail_confirmation"

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_9
    const-string p2, "com.facebook.messaging.groups.tab.GroupsTabIntentHandler"

    move/from16 p5, v0

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v25}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "fb-messenger://groupstab"

    :goto_3
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v6, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v6
.end method

.method public static A0J(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 20

    const/4 v5, 0x0

    const-string v18, "[]"

    const-string v4, "access_domains"

    const-string v3, "enforce_scope"

    const-string v12, "SAME_KEY"

    const-string v2, "access_scope"

    const-string v13, "SAME_APP"

    const-string v0, "matched_pattern"

    const-string v17, "PUBLIC"

    const/16 v16, 0x61

    const/4 v1, 0x1

    move/from16 v15, p5

    if-ge v1, v15, :cond_a

    move-object/from16 v6, p4

    aget-char v14, p4, v1

    const/16 v11, 0x65

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    if-eq v14, v11, :cond_6

    const/16 v11, 0x6d

    if-eq v14, v11, :cond_1

    const/16 v11, 0x6f

    if-eq v14, v11, :cond_7

    const/16 v11, 0x72

    if-ne v14, v11, :cond_a

    const-string v11, "awoverotherapps"

    invoke-static {v11, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x11

    if-lt v11, v15, :cond_3

    const-string v5, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler"

    invoke-static {v10, v9, v8, v5, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v5, "fb-messenger://drawoverotherapps"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v6

    :cond_1
    const-string v11, "a_interop_"

    invoke-static {v11, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0xc

    if-ge v11, v15, :cond_a

    aget-char v14, p4, v11

    const/16 v12, 0xd

    move/from16 v11, v16

    if-eq v14, v11, :cond_2

    const/16 v11, 0x6f

    if-ne v14, v11, :cond_a

    const-string v11, "nboarding_nux"

    invoke-static {v11, v6, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x1a

    if-lt v11, v15, :cond_5

    const-string v5, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler"

    invoke-static {v10, v9, v8, v5, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "fb-messenger://dma_interop_onboarding_nux"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    :cond_2
    const-string v11, "pp_selection"

    invoke-static {v11, v6, v12}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x19

    if-lt v11, v15, :cond_4

    const-string v5, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler"

    invoke-static {v10, v9, v8, v5, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v5, "fb-messenger://dma_interop_app_selection"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string p2, "com.facebook.messaging.systemsettings.DrawOverOtherAppsSettingsIntentHandler"

    move/from16 p5, v11

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v25}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "fb-messenger://drawoverotherapps"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_5

    :cond_4
    const-string p2, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsAppSelectionDeepLinkHandler"

    move/from16 p5, v11

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v25}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "fb-messenger://dma_interop_app_selection"

    goto :goto_1

    :cond_5
    const-string p2, "com.facebook.messaging.cuckoo.thirdpartychats.intents.ThirdPartyChatsOnboardingFlowDeepLinkHandler"

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    invoke-static/range {v19 .. v24}, LX/4an;->A05(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "fb-messenger://dma_interop_onboarding_nux"

    :goto_1
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_6
    const-string v11, "stination_ads"

    invoke-static {v11, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0xf

    if-lt v11, v15, :cond_8

    const-string v5, "com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler"

    invoke-static {v10, v9, v8, v5, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "fb-messenger://destination_ads"

    goto :goto_2

    :cond_7
    const-string v11, "gfooding_assistant"

    invoke-static {v11, v6}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x14

    if-lt v11, v15, :cond_9

    const-string v5, "com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler"

    invoke-static {v10, v9, v8, v5, v7}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "fb-messenger://dogfooding_assistant"

    :goto_2
    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v5

    :cond_8
    const-string v13, "com.facebook.messaging.business.ads.destinationads.DestinationAdsAuthorityIntentHandler"

    move-object v14, v7

    move-object v15, v6

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v10 .. v15}, LX/4an;->A0A(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "fb-messenger://destination_ads"

    goto :goto_4

    :cond_9
    const-string v13, "com.facebook.messaging.dogfooding.ui.intent.DogfoodingAssistantBottomSheetIntentHandler"

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v11

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v5, "fb-messenger://dogfooding_assistant"

    :goto_4
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v18

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v6

    :cond_a
    return-object v5
.end method

.method public static A0K(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 20

    move/from16 v12, p5

    const/4 v1, 0x0

    const-string v9, "[]"

    const-string v8, "access_domains"

    const-string v7, "enforce_scope"

    const-string v6, "access_scope"

    const-string v10, "SAME_APP"

    const-string v5, "matched_pattern"

    const-string v11, "ALL_FAMILY"

    const/16 v0, 0x61

    const/4 v4, 0x1

    if-ge v4, v12, :cond_8

    move-object/from16 v2, p4

    aget-char v3, p4, v4

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    if-eq v3, v0, :cond_0

    const/16 v0, 0x6f

    if-eq v3, v0, :cond_1

    const/16 v0, 0x7a

    if-ne v3, v0, :cond_8

    const-string v0, "w_launcher"

    invoke-static {v0, v2}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    if-lt v0, v12, :cond_7

    const-string v11, "com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler"

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2, v11, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "fb-messenger://hzw_launcher"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_0
    const-string v0, "tch"

    invoke-static {v0, v2}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    if-lt v0, v12, :cond_6

    const-string v10, "com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler"

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2, v10, v1}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "fb-messenger://hatch"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string v3, "rizon"

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    if-ge v0, v12, :cond_8

    aget-char v13, p4, v0

    const/16 v11, 0x8

    const/16 v0, 0x2f

    const/16 v3, 0x3f

    if-eq v13, v0, :cond_4

    if-ne v13, v3, :cond_8

    const/16 v0, 0x8

    :goto_1
    sub-int v12, p5, v0

    invoke-static {v2, v0, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v15

    move-object v14, v1

    move-object v13, v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v12, :cond_5

    invoke-static {v15, v2}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v15, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_3

    invoke-virtual {v15, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    :goto_3
    const-string v0, "payload"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-static {v11, v3, v13}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_3

    :cond_4
    if-ge v11, v12, :cond_8

    aget-char v0, p4, v11

    if-ne v0, v3, :cond_8

    const/16 v0, 0x9

    goto :goto_1

    :cond_5
    const-string v15, "com.facebook.messaging.horizon.quicksilver.QuicksilverDeepLinkHandler"

    move-object/from16 v11, p0

    move-object v12, v14

    move-object/from16 v13, v19

    move-object/from16 v14, v18

    move-object/from16 v16, v17

    invoke-static/range {v11 .. v16}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "fb-messenger://horizon/?payload={?payload}"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_6
    const-string v15, "com.facebook.messaging.aibot.links.MessengerMuseDeeplinkHandler"

    move-object/from16 v13, v19

    move-object/from16 v14, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "fb-messenger://hatch"

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_7
    const-string v14, "com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkHandler"

    move-object/from16 v12, v19

    move-object/from16 v13, v18

    move-object/from16 v15, v17

    move-object/from16 v16, v2

    move/from16 v17, v0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "fb-messenger://hzw_launcher"

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :cond_8
    return-object v1
.end method

.method public static A0L(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 18

    move/from16 v14, p5

    const/4 v13, 0x0

    const-string v17, "[]"

    const-string v11, "access_domains"

    const-string v12, "enforce_scope"

    const-string v10, "access_scope"

    const-string v9, "matched_pattern"

    const-string v8, "PUBLIC"

    const/4 v1, 0x3

    const-string v0, "rd_party_oauth"

    move-object/from16 v4, p4

    invoke-static {v0, v4, v1}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x11

    if-ge v0, v14, :cond_5

    aget-char v3, p4, v0

    const/16 v2, 0x12

    const/16 v0, 0x2f

    const/16 v1, 0x3f

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_5

    const/16 v0, 0x12

    :goto_0
    sub-int v14, p5, v0

    invoke-static {v4, v0, v14}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    move-object v5, v13

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v2, v14, :cond_3

    invoke-static {v7, v2}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v0, "state"

    const-string v15, "error"

    const-string v1, "code"

    sparse-switch v16, :sswitch_data_0

    :cond_0
    invoke-static {v4, v3, v5}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    :sswitch_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_2
    if-ge v2, v14, :cond_5

    aget-char v0, p4, v2

    if-ne v0, v1, :cond_5

    const/16 v0, 0x13

    goto :goto_0

    :cond_3
    const-string v6, "com.facebook.messaging.fx.thirdpartyoauth.FxMsgrThirdPartyOAuthActivity"

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v3, v13

    invoke-static/range {v2 .. v7}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, "fb-messenger://third_party_oauth?state={?state}&code={?code}&error={?error}"

    invoke-virtual {v6, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, v17

    invoke-virtual {v6, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/4am;->A0R(Landroid/content/Intent;)V

    :cond_4
    return-object v6

    :cond_5
    return-object v13

    :sswitch_data_0
    .sparse-switch
        0x2eaded -> :sswitch_0
        0x5c4d208 -> :sswitch_1
        0x68ac491 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0M(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 27

    move/from16 v12, p5

    const/4 v1, 0x0

    const-string v22, "[]"

    const-string v18, "app_set"

    const-string v17, "access_fbpermissions"

    const-string v16, "fragment_type"

    const-string v21, "access_domains"

    const-string v20, "enforce_scope"

    const-string v7, "SAME_KEY"

    const-string v8, "access_scope"

    const-string v19, "SAME_APP"

    const-string v6, "matched_pattern"

    const-string v9, "PUBLIC"

    const/4 v13, 0x3

    const/16 v11, 0x73

    const-string v23, "ALL_FAMILY"

    const/16 v14, 0x61

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    packed-switch p6, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v10, 0x1

    if-ge v10, v12, :cond_0

    aget-char v9, p4, v10

    const/16 v11, 0x65

    if-eq v9, v11, :cond_3

    const/16 v7, 0x6d

    if-ne v9, v7, :cond_0

    const-string v7, "_nux_qp_fragment"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x12

    if-lt v7, v12, :cond_1

    const-string v0, "com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_2

    return-object v11

    :cond_1
    const-string v26, "com.facebook.messaging.quickpromotion.vm.VmFragmentIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_2

    return-object v1

    :cond_2
    const-string v0, "fb-messenger://vm_nux_qp_fragment"

    goto/16 :goto_37

    :cond_3
    const-string v9, "rifyphonenux"

    invoke-static {v9, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xe

    if-lt v9, v12, :cond_4

    const-string v0, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_5

    return-object v11

    :cond_4
    const-string v26, "com.facebook.messaging.neue.nux.VerifyPhoneNuxIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_5

    return-object v1

    :cond_5
    const-string v0, "fb-messenger://verifyphonenux"

    goto/16 :goto_39

    :pswitch_2
    const/4 v10, 0x1

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v10

    const/16 v14, 0x6e

    if-eq v15, v14, :cond_f

    const/16 v7, 0x70

    if-eq v15, v7, :cond_9

    if-ne v15, v11, :cond_0

    const-string v7, "er"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    if-ge v7, v12, :cond_8

    aget-char v13, p4, v7

    const/16 v7, 0x2d

    const/4 v11, 0x5

    if-eq v13, v7, :cond_7

    const/16 v7, 0x5f

    if-eq v13, v7, :cond_6

    const/16 v0, 0x3f

    if-eq v13, v0, :cond_8

    return-object v1

    :cond_6
    const-string v7, "consent_framework"

    invoke-static {v7, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x16

    if-lt v7, v12, :cond_e

    const-string v0, "com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://user_consent_framework"

    goto/16 :goto_37

    :cond_7
    const-string v7, "thread"

    invoke-static {v7, v0, v11}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    if-lt v7, v12, :cond_b

    const-string v0, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://user-thread"

    goto/16 :goto_3b

    :cond_8
    const-string v0, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://user"

    goto/16 :goto_3b

    :cond_9
    const/4 v7, 0x2

    if-ge v7, v12, :cond_0

    aget-char v11, p4, v7

    const/16 v7, 0x64

    if-eq v11, v7, :cond_c

    const/16 v7, 0x6c

    if-ne v11, v7, :cond_0

    const-string v7, "oad_contacts_settings"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x18

    if-lt v7, v12, :cond_a

    const-string v0, "com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://upload_contacts_settings"

    goto/16 :goto_3b

    :cond_a
    const-string v14, "com.facebook.messaging.contacts.settings.mesettings.intent.UploadContactsSettingsIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://upload_contacts_settings"

    goto :goto_0

    :cond_b
    const-string v14, "com.facebook.messaging.threads.intents.UserThreadIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://user-thread"

    :goto_0
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_c
    const-string v7, "ate_app"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xa

    if-lt v7, v12, :cond_d

    const-string v0, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://update_app"

    goto/16 :goto_37

    :cond_d
    const-string v14, "com.facebook.messaging.threads.intents.intentskt.MessengerUpdateIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://update_app"

    goto :goto_1

    :cond_e
    const-string v14, "com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://user_consent_framework"

    :goto_1
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_e

    :cond_f
    const-string v9, "read_sort_qp_try_it"

    invoke-static {v9, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x15

    if-lt v9, v12, :cond_10

    const-string v0, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://unread_sort_qp_try_it"

    goto/16 :goto_43

    :cond_10
    const-string v14, "com.facebook.messaging.threadlist.unread.qp.UnreadSortQpTryItIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://unread_sort_qp_try_it"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :pswitch_3
    const/16 v26, 0x1

    move/from16 v10, v26

    if-ge v10, v12, :cond_0

    aget-char v11, p4, v26

    const/16 v10, 0x63

    if-eq v11, v10, :cond_3a

    const/16 v10, 0x65

    if-eq v11, v10, :cond_38

    const/16 v10, 0x6d

    if-eq v11, v10, :cond_2e

    const/16 v10, 0x68

    if-eq v11, v10, :cond_20

    const/16 v15, 0x69

    if-eq v11, v15, :cond_1e

    const/16 v10, 0x6f

    if-eq v11, v10, :cond_1b

    const/16 v10, 0x70

    if-eq v11, v10, :cond_18

    const/16 v10, 0x74

    if-eq v11, v10, :cond_13

    const/16 v7, 0x75

    if-ne v11, v7, :cond_0

    const-string v7, "pporthome"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    if-lt v7, v12, :cond_11

    const-string v0, "com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_12

    return-object v11

    :cond_11
    const-string v13, "com.facebook.messaging.supporthome.SupportHomeControllerDeeplinkHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_12

    return-object v1

    :cond_12
    const-string v0, "fb-messenger://supporthome"

    goto/16 :goto_b

    :cond_13
    const/4 v9, 0x2

    if-ge v9, v12, :cond_0

    aget-char v9, p4, v9

    if-eq v9, v14, :cond_16

    if-ne v9, v15, :cond_0

    const-string v9, "ckerstore"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xc

    if-lt v9, v12, :cond_14

    const-string v0, "com.facebook.stickers.store.StickerStoreIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_15

    return-object v11

    :cond_14
    const-string p3, "com.facebook.stickers.store.StickerStoreIntentHandler"

    move-object/from16 p4, v2

    move-object/from16 p5, v0

    move/from16 p6, v9

    invoke-static/range {p0 .. p6}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_15

    return-object v1

    :cond_15
    const-string v0, "fb-messenger://stickerstore"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_c

    :cond_16
    const-string v7, "rt_watch_party_inbox"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x17

    if-lt v7, v12, :cond_17

    const-string v0, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_27

    return-object v11

    :cond_17
    const-string v12, "com.facebook.messaging.watchparty.eventhandler.inbox.WatchPartyInboxDeeplinkIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_27

    return-object v1

    :cond_18
    const-string v7, "ectra_redirect_registration"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1d

    if-lt v7, v12, :cond_19

    const-string v0, "com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_1a

    return-object v11

    :cond_19
    const-string v12, "com.facebook.messaging.spectra.intents.MessengerSpectraRedirectRegistrationIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_1a

    return-object v1

    :cond_1a
    const-string v0, "fb-messenger://spectra_redirect_registration"

    goto/16 :goto_4

    :cond_1b
    const-string v7, "cial_channel"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    if-lt v7, v12, :cond_1c

    const-string v0, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_1d

    return-object v11

    :cond_1c
    const-string v12, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_1d

    return-object v1

    :cond_1d
    const-string v0, "fb-messenger://social_channel"

    goto/16 :goto_4

    :cond_1e
    const-string v7, "lverstone"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    if-lt v7, v12, :cond_1f

    const-string v0, "com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_26

    return-object v11

    :cond_1f
    const-string v12, "com.facebook.messaging.aibot.links.MessengerSilverstoneDeeplinkHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_26

    return-object v1

    :cond_20
    const-string v10, "are"

    const/4 v7, 0x2

    invoke-static {v10, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    if-ge v7, v12, :cond_0

    aget-char v11, p4, v7

    const/4 v10, 0x6

    const/16 v7, 0x2f

    if-eq v11, v7, :cond_29

    const/16 v7, 0x3f

    if-eq v11, v7, :cond_28

    const/16 v7, 0x5f

    if-ne v11, v7, :cond_0

    if-ge v10, v12, :cond_0

    aget-char v10, p4, v10

    const/16 v7, 0x63

    const/4 v9, 0x7

    if-eq v10, v7, :cond_23

    const/16 v7, 0x75

    if-ne v10, v7, :cond_0

    const-string v7, "sername"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xe

    if-lt v7, v12, :cond_21

    const-string v0, "com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_22

    return-object v11

    :cond_21
    const-string v12, "com.facebook.messaging.invites.intent.MessengerShareUsernameIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_22

    return-object v1

    :cond_22
    const-string v0, "fb-messenger://share_username"

    goto :goto_3

    :cond_23
    const-string v7, "ontact_invite"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x14

    if-lt v7, v12, :cond_24

    const-string v0, "com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_25

    return-object v11

    :cond_24
    const-string v12, "com.facebook.messaging.invites.intent.MessengerContactInviteIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_25

    return-object v1

    :cond_25
    const-string v0, "fb-messenger://share_contact_invite"

    goto :goto_3

    :cond_26
    const-string v0, "fb-messenger://silverstone"

    :goto_3
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    goto :goto_5

    :cond_27
    const-string v0, "fb-messenger://start_watch_party_inbox"

    :goto_4
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    :goto_5
    invoke-virtual {v11, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_c

    :cond_28
    const/4 v7, 0x6

    goto :goto_6

    :cond_29
    if-ge v10, v12, :cond_0

    aget-char v10, p4, v10

    const/16 v7, 0x3f

    if-ne v10, v7, :cond_0

    const/4 v7, 0x7

    :goto_6
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    move-object/from16 p0, v1

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    :goto_7
    if-ge v7, v12, :cond_2d

    invoke-static {v14, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_aa

    invoke-virtual {v14, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    if-lez v7, :cond_2c

    invoke-virtual {v14, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v24, "share_title"

    const-string v23, "share_media_url"

    const-string v19, "share_caption"

    sparse-switch v0, :sswitch_data_0

    :cond_2a
    move-object/from16 v0, p0

    invoke-static {v15, v10, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 p0, v0

    goto :goto_7

    :cond_2b
    const/16 v25, 0x1

    goto :goto_7

    :sswitch_0
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v13, 0x2

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v19

    goto :goto_9

    :sswitch_1
    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v13, 0x4

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v23

    goto :goto_9

    :sswitch_2
    const-string v0, "fbid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "value={fbid}"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    or-int/lit8 v13, v13, 0x1

    goto :goto_7

    :sswitch_3
    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v13, 0x8

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v24

    :goto_9
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_2c
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_8

    :cond_2d
    const/16 v0, 0xf

    if-ne v0, v13, :cond_aa

    if-nez v25, :cond_aa

    const-string v14, "com.facebook.messaging.sharing.ShareLauncherActivity"

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://share/?fbid=value={fbid}&share_title={share_title}&share_caption={share_caption}&share_media_url={share_media_url}"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3f

    :cond_2e
    const-string v7, "ore"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    if-lt v7, v12, :cond_2f

    const-string v0, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://smore"

    :goto_a
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_f

    :cond_2f
    aget-char v11, p4, v7

    const/4 v10, 0x6

    const/16 v7, 0x2f

    if-eq v11, v7, :cond_31

    const/16 v7, 0x69

    if-eq v11, v7, :cond_32

    const/4 v10, 0x5

    const/16 v7, 0x3f

    :cond_30
    aget-char v0, p4, v10

    if-ne v0, v7, :cond_0

    const-string v0, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://smore"

    goto/16 :goto_1a

    :cond_31
    if-ge v10, v12, :cond_35

    aget-char v11, p4, v10

    const/16 v7, 0x3f

    if-eq v11, v7, :cond_30

    const/16 v7, 0x70

    if-ne v11, v7, :cond_35

    const/4 v7, 0x7

    if-ge v7, v12, :cond_35

    aget-char v7, p4, v7

    if-ne v7, v14, :cond_35

    const/16 v7, 0x8

    if-ge v7, v12, :cond_35

    aget-char v11, p4, v7

    const/16 v7, 0x69

    if-ne v11, v7, :cond_35

    const/16 v7, 0x9

    if-ge v7, v12, :cond_35

    aget-char v11, p4, v7

    const/16 v7, 0x72

    if-ne v11, v7, :cond_35

    const/16 v7, 0xa

    if-lt v7, v12, :cond_34

    const-string v0, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://smore/pair"

    goto/16 :goto_1a

    :cond_32
    const-string v7, "nternal/firmware"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x16

    if-lt v7, v12, :cond_33

    const-string v0, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://smoreinternal/firmware"

    goto :goto_a

    :cond_33
    const-string v13, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://smoreinternal/firmware"

    :goto_b
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_c
    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_26

    :cond_34
    const-string v17, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_35

    const-string v0, "fb-messenger://smore/pair"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v11

    :cond_35
    const/4 v11, 0x2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v11}, Landroid/os/Bundle;-><init>(I)V

    const/4 v11, 0x0

    const-string v16, "page"

    move-object/from16 v14, v16

    invoke-static {v7, v1, v14, v0, v10}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v14

    if-eqz v14, :cond_aa

    const/4 v1, 0x0

    aget v15, v14, v1

    aget v14, v14, v26

    move/from16 v1, v26

    if-lt v14, v1, :cond_d4

    if-gt v14, v13, :cond_d4

    sub-int v1, v15, v10

    invoke-static {v0, v10, v1}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "fb-messenger://smore/{page}"

    if-le v12, v15, :cond_36

    aget-char v13, p4, v15

    const/16 v10, 0x2f

    const/16 v1, 0x3f

    if-ne v13, v10, :cond_37

    add-int/lit8 v10, v15, 0x1

    if-ge v10, v12, :cond_aa

    aget-char v0, p4, v10

    if-ne v0, v1, :cond_aa

    :cond_36
    :goto_d
    const-string p4, "com.facebook.messaging.quicksnap.smoreentry.SmorePairingLinkHandler"

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    invoke-virtual {v11, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v11

    :cond_37
    if-ne v13, v1, :cond_aa

    goto :goto_d

    :cond_38
    const-string v7, "ttings/reachabilitysettings"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1d

    if-lt v7, v12, :cond_39

    const-string v0, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://settings/reachabilitysettings"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_10

    :cond_39
    const-string v12, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.deeplink.ReachabilitySettingsIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://settings/reachabilitysettings"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :cond_3a
    const-string v9, "_user_thread"

    invoke-static {v9, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xe

    if-lt v9, v12, :cond_3b

    const-string v0, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://sc_user_thread"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_10

    :cond_3b
    const-string v12, "com.facebook.messaging.threads.intents.SecretConversationUserThreadIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://sc_user_thread"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v20

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_e
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :pswitch_4
    const/4 v9, 0x1

    if-ge v9, v12, :cond_0

    aget-char v10, p4, v9

    const/16 v9, 0x65

    if-ne v10, v9, :cond_0

    const/4 v9, 0x2

    if-ge v9, v12, :cond_0

    aget-char v10, p4, v9

    const/16 v9, 0x64

    if-eq v10, v9, :cond_41

    if-ne v10, v11, :cond_0

    if-ge v13, v12, :cond_0

    aget-char v11, p4, v13

    const/16 v10, 0x68

    const/4 v9, 0x4

    if-eq v11, v10, :cond_42

    const/16 v8, 0x70

    if-ne v11, v8, :cond_0

    const-string v8, "onsive_"

    invoke-static {v8, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0xb

    if-ge v8, v12, :cond_0

    aget-char v10, p4, v8

    const/16 v9, 0x67

    const/16 v8, 0xc

    if-eq v10, v9, :cond_3e

    const/16 v9, 0x74

    if-ne v10, v9, :cond_0

    const-string v9, "racker"

    invoke-static {v9, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x12

    if-lt v8, v12, :cond_3c

    const-string v0, "com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_3d

    return-object v11

    :cond_3c
    const-string v11, "com.facebook.messaging.threads.intents.ResponsiveTrackerIntentHandler"

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_3d

    return-object v1

    :cond_3d
    const-string v0, "fb-messenger://responsive_tracker"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11, v7}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3e
    const-string v7, "uide"

    invoke-static {v7, v0, v8}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    if-lt v7, v12, :cond_3f

    const-string v0, "com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_40

    return-object v11

    :cond_3f
    const-string v10, "com.facebook.messaging.threads.intents.ResponsiveGuideIntentHandler"

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_40

    return-object v1

    :cond_40
    const-string v0, "fb-messenger://responsive_guide"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_41
    const-string v7, "irect_from_migrated_mk"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x19

    if-lt v7, v12, :cond_43

    const-string v0, "com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://redirect_from_migrated_mk"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_42
    const-string v10, "are_hub"

    invoke-static {v10, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xb

    if-lt v9, v12, :cond_44

    const-string v0, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://reshare_hub"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_f
    const/16 v26, 0x1

    :goto_10
    move-object/from16 v2, v20

    move/from16 v0, v26

    goto/16 :goto_45

    :cond_43
    const-string v12, "com.facebook.messaging.spectra.intents.MessengerRedirectFromMigratedMkIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://redirect_from_migrated_mk"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-virtual {v11, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_11

    :cond_44
    const-string v12, "com.facebook.messaging.stickers.threadview.intent.MessengerReshareHubIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A0C(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://reshare_hub"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_11
    const/16 v24, 0x1

    goto/16 :goto_25

    :pswitch_5
    const/4 v10, 0x1

    if-ge v10, v12, :cond_0

    aget-char v9, p4, v10

    const/16 v7, 0x70

    if-eq v9, v7, :cond_52

    const/16 v7, 0x75

    if-ne v9, v7, :cond_0

    const-string v7, "icksnap"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x9

    if-ge v7, v12, :cond_51

    aget-char v9, p4, v7

    const/16 v7, 0x5f

    if-eq v9, v7, :cond_45

    const/16 v0, 0x3f

    if-eq v9, v0, :cond_51

    return-object v1

    :cond_45
    const/16 v7, 0xa

    if-ge v7, v12, :cond_0

    aget-char v7, p4, v7

    const/16 v9, 0xb

    if-eq v7, v14, :cond_4e

    const/16 v11, 0x65

    if-eq v7, v11, :cond_4b

    const/16 v11, 0x72

    if-eq v7, v11, :cond_48

    const/16 v11, 0x76

    if-ne v7, v11, :cond_0

    const-string v7, "iewer"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    if-lt v7, v12, :cond_46

    const-string v0, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_47

    return-object v11

    :cond_46
    const-string v26, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_47

    return-object v1

    :cond_47
    const-string v0, "fb-messenger://quicksnap_viewer"

    goto/16 :goto_37

    :cond_48
    const-string v7, "eaction"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x12

    if-lt v7, v12, :cond_49

    const-string v0, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_4a

    return-object v11

    :cond_49
    const-string v26, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_4a

    return-object v1

    :cond_4a
    const-string v0, "fb-messenger://quicksnap_reaction"

    goto/16 :goto_37

    :cond_4b
    const-string v7, "ntrypoint"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x14

    if-lt v7, v12, :cond_4c

    const-string v0, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_4d

    return-object v11

    :cond_4c
    const-string v26, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_4d

    return-object v1

    :cond_4d
    const-string v0, "fb-messenger://quicksnap_entrypoint"

    goto/16 :goto_37

    :cond_4e
    const-string v7, "rchive"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x11

    if-lt v7, v12, :cond_4f

    const-string v0, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_50

    return-object v11

    :cond_4f
    const-string v26, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_50

    return-object v1

    :cond_50
    const/16 v0, 0xcf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_37

    :cond_51
    const-string v0, "com.facebook.messaging.quicksnap.intenthandler.QuicksnapIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://quicksnap"

    goto/16 :goto_37

    :cond_52
    const-string v7, "_nudity_protections_default_on_nux"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x24

    if-lt v7, v12, :cond_53

    const-string v0, "com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_54

    return-object v11

    :cond_53
    const-string v26, "com.facebook.messaging.wellbeing.ondevicenudity.userconsent.deeplink.NudityProtectionDefaultOnNuxIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_54

    return-object v1

    :cond_54
    const-string v0, "fb-messenger://qp_nudity_protections_default_on_nux"

    goto/16 :goto_37

    :pswitch_6
    const/16 v24, 0x1

    move/from16 v10, v24

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v24

    const/16 v10, 0x32

    if-eq v15, v10, :cond_6b

    if-eq v15, v14, :cond_5e

    const/16 v10, 0x65

    if-eq v15, v10, :cond_5d

    const/16 v7, 0x72

    if-ne v15, v7, :cond_0

    const/4 v7, 0x2

    if-ge v7, v12, :cond_0

    aget-char v9, p4, v7

    const/16 v7, 0x6f

    if-ne v9, v7, :cond_0

    if-ge v13, v12, :cond_0

    aget-char v10, p4, v13

    const/16 v9, 0x5f

    const/4 v7, 0x4

    if-eq v10, v9, :cond_55

    const/16 v9, 0x6d

    if-ne v10, v9, :cond_0

    const-string v9, "pt_ap_plus_account_switch_for_broadcast_channel_creation"

    invoke-static {v9, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x3c

    if-lt v7, v12, :cond_73

    const-string v0, "com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://prompt_ap_plus_account_switch_for_broadcast_channel_creation"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_55
    const-string v9, "mode_bm_"

    invoke-static {v9, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xc

    if-ge v7, v12, :cond_0

    aget-char v7, p4, v7

    const/16 v9, 0xd

    if-eq v7, v14, :cond_57

    const/16 v10, 0x66

    if-ne v7, v10, :cond_0

    const-string v7, "ull_screen_opt_in"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1e

    if-lt v7, v12, :cond_56

    const-string v0, "com.facebook.messaging.professionalmode.businesstools.upsell.deeplink.ProfessionalModeBusinessToolsDeeplinkActivity"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://pro_mode_bm_full_screen_opt_in"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_56
    const-string v12, "com.facebook.messaging.professionalmode.businesstools.upsell.deeplink.ProfessionalModeBusinessToolsDeeplinkActivity"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://pro_mode_bm_full_screen_opt_in"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    goto/16 :goto_1b

    :cond_57
    const-string v7, "ds_creation_opt_in"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1f

    if-ge v7, v12, :cond_0

    aget-char v11, p4, v7

    const/16 v10, 0x20

    const/16 v9, 0x2f

    const/16 v7, 0x3f

    if-eq v11, v9, :cond_5c

    if-ne v11, v7, :cond_0

    const/16 v7, 0x20

    :goto_12
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    move-object v10, v1

    move-object/from16 v25, v1

    const/4 v9, 0x0

    const/16 v24, 0x0

    :goto_13
    const/4 v0, 0x1

    if-ge v7, v12, :cond_66

    invoke-static {v11, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v11, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    if-lez v7, :cond_5b

    invoke-virtual {v11, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    :goto_14
    const-string v23, "ad_action"

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v23, "ad_entrypoint"

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    move-object/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object/from16 v25, v0

    goto :goto_13

    :cond_58
    const/16 v24, 0x1

    goto :goto_13

    :cond_59
    or-int/lit8 v9, v9, 0x2

    invoke-static {v10}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_5a
    or-int/lit8 v9, v9, 0x1

    invoke-static {v10}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_5b
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_14

    :cond_5c
    if-ge v10, v12, :cond_0

    aget-char v9, p4, v10

    if-ne v9, v7, :cond_0

    const/16 v7, 0x21

    goto :goto_12

    :cond_5d
    const/4 v10, 0x2

    if-ge v10, v12, :cond_0

    aget-char v11, p4, v10

    const/16 v10, 0x6f

    if-eq v11, v10, :cond_71

    const/16 v9, 0x72

    if-ne v11, v9, :cond_0

    const-string v9, "iodic_deprecation_soft_block"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x1f

    if-lt v9, v12, :cond_6a

    const-string v0, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://periodic_deprecation_soft_block"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11, v7}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_5e
    const-string v10, "ge_"

    invoke-static {v10, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x5

    if-ge v10, v12, :cond_0

    aget-char v14, p4, v10

    const/16 v13, 0x72

    const/4 v10, 0x6

    if-eq v14, v13, :cond_68

    if-ne v14, v11, :cond_0

    const-string v7, "ettings_notification"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1a

    if-ge v7, v12, :cond_67

    aget-char v13, p4, v7

    const/16 v11, 0x1b

    const/16 v10, 0x2f

    const/16 v7, 0x3f

    if-eq v13, v10, :cond_61

    if-eq v13, v7, :cond_60

    const/16 v11, 0x1a

    :cond_5f
    aget-char v0, p4, v11

    if-eq v0, v7, :cond_67

    return-object v1

    :cond_60
    const/16 v7, 0x1b

    goto :goto_15

    :cond_61
    if-ge v11, v12, :cond_0

    aget-char v10, p4, v11

    if-ne v10, v7, :cond_5f

    const/16 v7, 0x1c

    :goto_15
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    move-object v7, v1

    move-object/from16 v23, v1

    const/4 v13, 0x0

    :goto_16
    const/4 v0, 0x1

    if-ge v10, v12, :cond_65

    invoke-static {v14, v10}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v0, v0, 0x1

    if-lez v10, :cond_64

    invoke-virtual {v14, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    :goto_17
    const-string v0, "page_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_62

    move-object/from16 v0, v23

    invoke-static {v15, v11, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_16

    :cond_62
    if-nez v7, :cond_63

    new-instance v7, Landroid/os/Bundle;

    const/4 v13, 0x2

    invoke-direct {v7, v13}, Landroid/os/Bundle;-><init>(I)V

    :cond_63
    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_16

    :cond_64
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_17

    :cond_65
    if-ne v0, v13, :cond_0

    const-string v14, "com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler"

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v1, "fb-messenger://page_settings_notification/?page_id={page_id}"

    invoke-virtual {v11, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    :cond_66
    if-ne v13, v9, :cond_0

    if-nez v24, :cond_0

    const-string v13, "com.facebook.messaging.professionalmode.adscreation.optinflow.ProModeAdsCreationOptInActivity"

    move-object v9, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v1, "fb-messenger://pro_mode_bm_ads_creation_opt_in/?ad_entrypoint={ad_entrypoint}&ad_action={ad_action}"

    invoke-virtual {v11, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v19

    invoke-virtual {v11, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_18
    move-object/from16 v1, v20

    goto/16 :goto_30

    :cond_67
    const-string v0, "com.facebook.messaging.business.bizrtc.deeplink.PageSettingsNotificationHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://page_settings_notification"

    goto/16 :goto_1a

    :cond_68
    const-string v9, "tc_notification_to_account_switch"

    invoke-static {v9, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x27

    if-lt v9, v12, :cond_69

    const-string v0, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://page_rtc_notification_to_account_switch"

    goto/16 :goto_32

    :cond_69
    const-string v13, "com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://page_rtc_notification_to_account_switch"

    goto :goto_19

    :cond_6a
    const-string v12, "com.facebook.messaging.threads.intents.intentskt.PeriodicDeprecationSoftBlockIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A03(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://periodic_deprecation_soft_block"

    :goto_19
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1c

    :cond_6b
    const/4 v7, 0x2

    if-ge v7, v12, :cond_0

    aget-char v7, p4, v7

    const/16 v11, 0x62

    if-eq v7, v11, :cond_6e

    const/16 v9, 0x6d

    if-ne v7, v9, :cond_0

    const-string v7, "_3pp"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x7

    if-lt v7, v12, :cond_6c

    const-string v0, "com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_6d

    return-object v11

    :cond_6c
    const-string v12, "com.facebook.payments.p2m.intents.ThirdPartyPlatformIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_6d

    return-object v1

    :cond_6d
    const-string v0, "fb-messenger://p2m_3pp"

    goto/16 :goto_23

    :cond_6e
    const-string v7, "_thread_event_"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x11

    if-ge v7, v12, :cond_0

    aget-char v10, p4, v7

    const/16 v7, 0x12

    if-eq v10, v14, :cond_70

    if-ne v10, v11, :cond_0

    const-string v10, "loks_controller"

    invoke-static {v10, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x21

    if-lt v7, v12, :cond_6f

    const-string v0, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://p2b_thread_event_bloks_controller"

    goto :goto_1a

    :cond_6f
    const-string p1, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventBloksControllerDeeplinkHandler"

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://p2b_thread_event_bloks_controller"

    goto/16 :goto_2a

    :cond_70
    const-string v10, "sync_controller"

    invoke-static {v10, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x21

    if-lt v7, v12, :cond_74

    const-string v0, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://p2b_thread_event_async_controller"

    goto :goto_1a

    :cond_71
    const-string v7, "ple_tab_promo"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    if-lt v7, v12, :cond_72

    const-string v0, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://people_tab_promo"

    :goto_1a
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11, v9}, LX/4am;->A0U(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_72
    const-string v13, "com.facebook.messaging.friending.intent.PeopleTabPromoIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://people_tab_promo"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1c

    :cond_73
    const-string v12, "com.facebook.messaging.publicchats.quickpromotion.promptaccountswitch.PromptAccountSwitchForChannelCreationIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://prompt_ap_plus_account_switch_for_broadcast_channel_creation"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    :goto_1b
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1c
    const/4 v9, 0x1

    goto :goto_1d

    :cond_74
    const-string p1, "com.facebook.messaging.business.shared.deeplink.P2BThreadEventAsyncControllerDeeplinkHandler"

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {v25 .. v31}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://p2b_thread_event_async_controller"

    goto/16 :goto_2a

    :pswitch_7
    const/4 v9, 0x1

    if-ge v9, v12, :cond_0

    aget-char v10, p4, v9

    if-eq v10, v14, :cond_76

    const/16 v11, 0x6f

    if-ne v10, v11, :cond_0

    const-string v10, "tif_sound_pref"

    invoke-static {v10, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x10

    if-lt v10, v12, :cond_75

    const-string v0, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://notif_sound_pref"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_26

    :cond_75
    const-string v13, "com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://notif_sound_pref"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1d
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_4d

    :cond_76
    const-string v10, "tive_template_shell"

    const/4 v7, 0x2

    invoke-static {v10, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x15

    if-ge v7, v12, :cond_7d

    aget-char v13, p4, v7

    const/16 v11, 0x16

    const/16 v10, 0x2f

    const/16 v7, 0x3f

    if-eq v13, v10, :cond_79

    if-eq v13, v7, :cond_78

    const/16 v11, 0x15

    :cond_77
    aget-char v0, p4, v11

    if-eq v0, v7, :cond_7d

    return-object v1

    :cond_78
    const/16 v7, 0x16

    goto :goto_1e

    :cond_79
    if-ge v11, v12, :cond_0

    aget-char v10, p4, v11

    if-ne v10, v7, :cond_77

    const/16 v7, 0x17

    :goto_1e
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 p0, v1

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v12, :cond_7c

    invoke-static {v13, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_aa

    invoke-virtual {v13, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v10}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v10, 0x1

    if-lez v0, :cond_7b

    invoke-virtual {v13, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v0, 0x1

    :goto_20
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v26

    const/16 v0, 0x28c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-string v24, "title"

    const-string v23, "mode"

    const-string v15, "id"

    const-string v0, "search"

    sparse-switch v26, :sswitch_data_1

    :cond_7a
    move-object/from16 v0, p0

    invoke-static {v14, v10, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1f

    :sswitch_4
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7a

    invoke-static {v10}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_aa

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_5
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_6
    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v23

    goto :goto_21

    :sswitch_7
    move-object/from16 v0, v24

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v24

    :goto_21
    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :sswitch_8
    move-object/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v10}, LX/4an;->A0H(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_aa

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v10, v0}, LX/4NB;->A0g(Landroid/os/BaseBundle;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_7b
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_20

    :cond_7c
    const-string v14, "com.facebook.nativetemplates.fb.shell.messenger.NativeTemplatesMessengerActivity"

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://native_template_shell/?id={?id}&search={?!search}&title={?title}&mode={?mode}&hide_title_bar={?!hide_title_bar}"

    goto :goto_22

    :cond_7d
    const-string v0, "com.facebook.nativetemplates.fb.shell.messenger.NativeTemplatesMessengerActivity"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://native_template_shell"

    :goto_22
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v11, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3f

    :pswitch_8
    const/4 v10, 0x1

    const-string v7, "ewel"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    if-lt v7, v12, :cond_7e

    const-string v0, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_7f

    return-object v11

    :cond_7e
    const-string v26, "com.facebook.messaging.inbox.jewel.intent.JewelTabIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_7f

    return-object v1

    :cond_7f
    const-string v0, "fb-messenger://jewel"

    goto/16 :goto_37

    :pswitch_9
    const/16 v24, 0x1

    move/from16 v10, v24

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v24

    if-eq v15, v14, :cond_9f

    const/16 v23, 0x65

    move/from16 v10, v23

    if-eq v15, v10, :cond_92

    if-eq v15, v11, :cond_8d

    const/16 v10, 0x6f

    if-eq v15, v10, :cond_80

    const/16 v7, 0x70

    if-ne v15, v7, :cond_0

    const-string v7, "_door_exchange"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    if-lt v7, v12, :cond_d3

    const-string v0, "com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://mp_door_exchange"

    :goto_23
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    :goto_24
    invoke-virtual {v11, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_25
    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_26
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x48e

    :goto_27
    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, v18

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v11

    :cond_80
    const/16 v23, 0x2

    move/from16 v10, v23

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v23

    const/16 v10, 0x6d

    if-eq v15, v10, :cond_83

    const/16 v10, 0x6e

    if-ne v15, v10, :cond_0

    const-string v9, "tage"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x7

    if-ge v9, v12, :cond_82

    aget-char v11, p4, v9

    const/16 v10, 0x5f

    const/16 v9, 0x8

    if-eq v11, v10, :cond_81

    if-eq v11, v14, :cond_a3

    const/16 v0, 0x3f

    if-eq v11, v0, :cond_82

    return-object v1

    :cond_81
    const-string v7, "mediapicker"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x13

    if-lt v7, v12, :cond_bc

    const-string v0, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://montage_mediapicker"

    goto :goto_23

    :cond_82
    const-string v0, "com.facebook.messaging.montage.viewer.MontageViewerIntenHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://montage"

    goto :goto_23

    :cond_83
    const-string v10, "ent"

    invoke-static {v10, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x6

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v10

    const/4 v14, 0x7

    const/16 v10, 0x2f

    if-eq v15, v10, :cond_84

    if-ne v15, v11, :cond_0

    if-ge v14, v12, :cond_0

    aget-char v7, p4, v14

    if-ne v7, v10, :cond_0

    const/16 v11, 0x8

    if-ge v11, v12, :cond_99

    aget-char v10, p4, v11

    const/16 v7, 0x3f

    if-ne v10, v7, :cond_99

    return-object v1

    :cond_84
    const/16 v11, 0x3f

    if-ge v14, v12, :cond_85

    aget-char v9, p4, v14

    if-ne v9, v11, :cond_85

    return-object v1

    :cond_85
    const-string v9, "viewer"

    invoke-static {v9, v0, v14}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xd

    if-ge v9, v12, :cond_0

    aget-char v13, p4, v9

    const/16 v9, 0xe

    if-eq v13, v10, :cond_86

    if-eq v13, v11, :cond_87

    return-object v1

    :cond_86
    if-ge v9, v12, :cond_0

    aget-char v9, p4, v9

    if-ne v9, v11, :cond_0

    const/16 v9, 0xf

    :cond_87
    sub-int v12, p5, v9

    invoke-static {v0, v9, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    move-object v14, v1

    move-object/from16 v25, v1

    const/4 v13, 0x0

    const/16 v23, 0x0

    :goto_28
    if-ge v9, v12, :cond_8c

    invoke-static {v15, v9}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v15, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v0, v0, 0x1

    if-lez v9, :cond_8b

    invoke-virtual {v15, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    :goto_29
    const/16 v0, 0x13

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_8a

    const-string v0, "moment_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_89

    move-object/from16 v0, v25

    invoke-static {v11, v10, v0}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_88

    move-object/from16 v25, v0

    goto :goto_28

    :cond_88
    const/16 v23, 0x1

    goto :goto_28

    :cond_89
    or-int/lit8 v13, v13, 0x1

    invoke-static {v14}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_8a
    or-int/lit8 v13, v13, 0x2

    invoke-static {v14}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_8b
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_29

    :cond_8c
    or-int/lit8 v0, v13, 0x1

    if-ne v0, v13, :cond_0

    and-int/lit8 v0, v13, 0x3

    if-ne v0, v13, :cond_0

    if-nez v23, :cond_0

    const-string v13, "com.facebook.messaging.photobucket.deeplink.MomentViewerByIdIntentHandler"

    move-object v9, v5

    move-object v10, v14

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://moment/viewer?moment_id={moment_id}&source_thread_fbid={?source_thread_fbid}"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2f

    :cond_8d
    const-string v7, "g_"

    invoke-static {v7, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    if-ge v7, v12, :cond_0

    aget-char v13, p4, v7

    const/4 v10, 0x5

    const/16 v7, 0x6d

    if-eq v13, v7, :cond_8e

    if-ne v13, v11, :cond_0

    const-string v7, "sa_scheduled_jobs"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x16

    if-lt v7, v12, :cond_bd

    const-string v0, "com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://msg_ssa_scheduled_jobs"

    goto/16 :goto_23

    :cond_8e
    const-string v11, "essaging_"

    invoke-static {v11, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0xe

    if-ge v10, v12, :cond_0

    aget-char v11, p4, v10

    const/16 v10, 0xf

    if-eq v11, v14, :cond_90

    const/16 v13, 0x6f

    if-ne v11, v13, :cond_0

    const-string v11, "pen_ad_"

    invoke-static {v11, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x16

    if-ge v10, v12, :cond_0

    aget-char v13, p4, v10

    const/16 v11, 0x63

    const/16 v10, 0x17

    if-eq v13, v11, :cond_8f

    if-ne v13, v7, :cond_0

    const-string v7, "anagement"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x20

    if-lt v7, v12, :cond_c1

    const-string v0, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://msg_messaging_open_ad_management"

    :goto_2a
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_25

    :cond_8f
    const-string v7, "reation"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1e

    if-lt v7, v12, :cond_be

    const-string v0, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://msg_messaging_open_ad_creation"

    goto :goto_2a

    :cond_90
    const-string v7, "d_creation_"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x1a

    if-ge v7, v12, :cond_0

    aget-char v11, p4, v7

    const/16 v10, 0x1b

    move/from16 v7, v23

    if-eq v11, v7, :cond_91

    const/16 v7, 0x70

    if-ne v11, v7, :cond_0

    const-string v7, "ayment_update_success"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x30

    if-lt v7, v12, :cond_bf

    const-string v0, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://msg_messaging_ad_creation_payment_update_success"

    goto :goto_2a

    :cond_91
    const-string v7, "ducation_from_qp"

    invoke-static {v7, v0, v10}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x2b

    if-lt v7, v12, :cond_c0

    const-string v0, "com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://msg_messaging_ad_creation_education_from_qp"

    goto :goto_2a

    :cond_92
    const/4 v10, 0x2

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v10

    const/16 v10, 0x6d

    if-eq v15, v10, :cond_9e

    if-eq v15, v11, :cond_9c

    const/16 v7, 0x74

    if-ne v15, v7, :cond_0

    const-string v7, "a_"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    if-ge v7, v12, :cond_0

    aget-char v10, p4, v7

    const/4 v7, 0x6

    if-eq v10, v14, :cond_9a

    if-ne v10, v11, :cond_0

    const-string v10, "ubscriptions"

    invoke-static {v10, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x12

    if-ge v7, v12, :cond_0

    aget-char v14, p4, v7

    const/16 v11, 0x13

    const/16 v10, 0x2f

    const/16 v7, 0x3f

    if-eq v14, v10, :cond_96

    if-ne v14, v7, :cond_0

    const/16 v7, 0x13

    :goto_2b
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    move-object/from16 v25, v1

    move-object/from16 v23, v1

    const/4 v11, 0x0

    :goto_2c
    if-ge v7, v12, :cond_97

    invoke-static {v14, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    if-lez v7, :cond_95

    invoke-virtual {v14, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    :goto_2d
    const-string v19, "entrypoint"

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    const-string v19, "deeplink_params"

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    move-object/from16 v0, v23

    invoke-static {v15, v10, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_2c

    :cond_93
    or-int/lit8 v11, v11, 0x2

    invoke-static/range {v25 .. v25}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v25

    move-object/from16 v15, v19

    move-object/from16 v0, v25

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_94
    or-int/lit8 v11, v11, 0x1

    invoke-static/range {v25 .. v25}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v25

    move-object/from16 v15, v19

    move-object/from16 v0, v25

    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_95
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_2d

    :cond_96
    if-ge v11, v12, :cond_0

    aget-char v10, p4, v11

    if-ne v10, v7, :cond_0

    const/16 v7, 0x14

    goto :goto_2b

    :cond_97
    if-ne v13, v11, :cond_98

    const-string v14, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object v10, v5

    move-object/from16 v11, v25

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://meta_subscriptions?entrypoint={entrypoint}&deeplink_params={deeplink_params}"

    goto :goto_2e

    :cond_98
    or-int/lit8 v0, v11, 0x1

    if-ne v0, v11, :cond_0

    const-string v14, "com.facebook.messaging.nme.deeplink.MetaSubscriptionsUniversalLinkHandler"

    move-object v10, v5

    move-object/from16 v11, v25

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v10 .. v15}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://meta_subscriptions?entrypoint={entrypoint}"

    goto :goto_2e

    :cond_99
    new-instance v10, Landroid/os/Bundle;

    move/from16 v7, v23

    invoke-direct {v10, v7}, Landroid/os/Bundle;-><init>(I)V

    const-string v19, "link_hash"

    move-object/from16 v7, v19

    invoke-static {v10, v1, v7, v0, v11}, LX/4an;->A0N(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[CI)[I

    move-result-object v14

    if-eqz v14, :cond_0

    const/4 v7, 0x0

    aget v15, v14, v7

    aget v14, v14, v24

    move/from16 v7, v24

    if-lt v14, v7, :cond_d5

    if-gt v14, v13, :cond_d5

    sub-int v7, v15, v11

    invoke-static {v0, v11, v7}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v12, v15, :cond_0

    const-string p2, "com.facebook.messaging.photobucket.deeplink.MomentsViewerIntentHandler"

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-static/range {v25 .. v30}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://moments/{link_hash}"

    :goto_2e
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2f
    move-object/from16 v1, v20

    move/from16 v0, v24

    :goto_30
    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_26

    :cond_9a
    const-string v9, "i_"

    invoke-static {v9, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x8

    if-ge v7, v12, :cond_0

    aget-char v10, p4, v7

    const/16 v7, 0x67

    const/16 v9, 0x9

    if-eq v10, v7, :cond_9b

    const/16 v7, 0x76

    if-ne v10, v7, :cond_0

    const-string v7, "oice"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xd

    if-lt v7, v12, :cond_c2

    const-string v0, "com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://meta_ai_voice"

    goto/16 :goto_23

    :cond_9b
    const-string v7, "roup_chat_add_participant"

    invoke-static {v7, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x22

    if-lt v7, v12, :cond_c3

    const-string v0, "com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://meta_ai_group_chat_add_participant"

    goto/16 :goto_23

    :cond_9c
    if-ge v13, v12, :cond_0

    aget-char v9, p4, v13

    if-ne v9, v11, :cond_0

    const/4 v9, 0x4

    if-ge v9, v12, :cond_0

    aget-char v10, p4, v9

    const/4 v9, 0x5

    if-eq v10, v14, :cond_9d

    move/from16 v11, v23

    if-ne v10, v11, :cond_0

    const-string v10, "nger_kids"

    invoke-static {v10, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xe

    if-lt v9, v12, :cond_c4

    const-string v0, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://messenger_kids"

    goto/16 :goto_32

    :cond_9d
    const-string v10, "ging_commerce"

    invoke-static {v10, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x12

    if-lt v9, v12, :cond_c5

    const-string v0, "com.facebook.payments.p2m.intents.P2mIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://messaging_commerce"

    goto/16 :goto_32

    :cond_9e
    const-string v9, "ber_chat_suggestion"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x16

    if-lt v9, v12, :cond_c6

    const-string v0, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://member_chat_suggestion"

    goto/16 :goto_32

    :cond_9f
    const/4 v9, 0x2

    if-ge v9, v12, :cond_0

    aget-char v10, p4, v9

    const/16 v9, 0x67

    if-eq v10, v9, :cond_a4

    const/16 v9, 0x69

    if-eq v10, v9, :cond_ce

    const/16 v9, 0x6e

    if-eq v10, v9, :cond_a2

    const/16 v7, 0x72

    if-ne v10, v7, :cond_0

    const-string v7, "ketplace"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xb

    if-ge v7, v12, :cond_a1

    aget-char v9, p4, v7

    const/16 v7, 0x5f

    if-eq v9, v7, :cond_a0

    const/16 v0, 0x3f

    if-eq v9, v0, :cond_a1

    return-object v1

    :cond_a0
    const-string v9, "folder"

    const/16 v7, 0xc

    invoke-static {v9, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x12

    if-lt v7, v12, :cond_c7

    const-string v0, "com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://marketplace_folder"

    goto :goto_31

    :cond_a1
    const-string v0, "com.facebook.messaging.threads.intents.GroupThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://marketplace"

    :goto_31
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    goto/16 :goto_24

    :cond_a2
    const-string v9, "age_qa_private_reply"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x17

    if-lt v9, v12, :cond_c8

    const-string v0, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://manage_qa_private_reply"

    goto :goto_32

    :cond_a3
    const-string v10, "udiencepicker"

    invoke-static {v10, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x15

    if-lt v9, v12, :cond_c9

    const-string v0, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://montageaudiencepicker"

    :goto_32
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_25

    :cond_a4
    const-string v7, "ical/response"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x10

    if-ge v7, v12, :cond_0

    aget-char v11, p4, v7

    const/16 v10, 0x11

    const/16 v9, 0x2f

    const/16 v7, 0x3f

    if-eq v11, v9, :cond_a5

    if-eq v11, v7, :cond_a6

    return-object v1

    :cond_a5
    if-ge v10, v12, :cond_0

    aget-char v9, p4, v10

    if-ne v9, v7, :cond_0

    const/16 v10, 0x12

    :cond_a6
    sub-int v12, p5, v10

    invoke-static {v0, v10, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 p0, v1

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_33
    if-ge v7, v12, :cond_a9

    invoke-static {v13, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_aa

    invoke-virtual {v13, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v9}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v9, 0x1

    if-lez v0, :cond_a8

    invoke-virtual {v13, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v7, v0, 0x1

    :goto_34
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v26

    const-string v25, "thread_type"

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v15, "task_name"

    const-string v0, "thread_id"

    sparse-switch v26, :sswitch_data_2

    :cond_a7
    move-object/from16 v0, p0

    invoke-static {v14, v9, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_33

    :sswitch_9
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a7

    or-int/lit8 v10, v10, 0x4

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_35

    :sswitch_a
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    or-int/lit8 v10, v10, 0x2

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :sswitch_b
    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    or-int/lit8 v10, v10, 0x1

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v23

    goto :goto_35

    :sswitch_c
    move-object/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    or-int/lit8 v10, v10, 0x8

    invoke-static {v1}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v25

    :goto_35
    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_a8
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_34

    :cond_a9
    const/16 v0, 0xf

    if-ne v0, v10, :cond_aa

    const-string v13, "com.facebook.messaging.magicmessenger.deeplinks.MetaAiTaskResponseIntentHandler"

    move-object v9, v5

    move-object v10, v1

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://magical/response?task_name={task_name}&response_id={response_id}&thread_id={thread_id}&thread_type={thread_type}"

    goto/16 :goto_23

    :pswitch_a
    const/4 v10, 0x1

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v10

    const/16 v23, 0x2

    if-eq v15, v14, :cond_af

    const/16 v13, 0x65

    if-eq v15, v13, :cond_ad

    const/16 v13, 0x6f

    if-eq v15, v13, :cond_b3

    if-ne v15, v11, :cond_0

    move/from16 v9, v23

    if-lt v9, v12, :cond_ab

    const-string v0, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_ac

    :cond_aa
    return-object v11

    :cond_ab
    const-string p0, "com.facebook.messaging.locationsharing.LocationSharingUriIntentHandler"

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move/from16 p3, v9

    invoke-static/range {v24 .. v30}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_ac

    return-object v1

    :cond_ac
    const-string v0, "fb-messenger://ls"

    goto/16 :goto_39

    :cond_ad
    const-string v11, "ad_gen_bulk_outreach"

    move/from16 v9, v23

    invoke-static {v11, v0, v9}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x16

    if-lt v9, v12, :cond_ae

    const-string v0, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://lead_gen_bulk_outreach"

    goto/16 :goto_43

    :cond_ae
    const-string v26, "com.facebook.messaging.threads.intents.intentskt.LeadGenBulkOutreachIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-static/range {v23 .. v28}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://lead_gen_bulk_outreach"

    goto/16 :goto_39

    :cond_af
    const-string v9, "nguage_identification_settings"

    move/from16 v7, v23

    invoke-static {v9, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x20

    if-lt v7, v12, :cond_b0

    const-string v0, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://language_identification_settings"

    :goto_36
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_44

    :cond_b0
    const-string v26, "com.facebook.messaging.lid.deeplink.LanguageIdentificationSettingsDeeplinkHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://language_identification_settings"

    goto :goto_37

    :pswitch_b
    const/4 v10, 0x1

    if-ge v10, v12, :cond_0

    aget-char v15, p4, v10

    if-eq v15, v14, :cond_b7

    const/16 v11, 0x6d

    if-eq v15, v11, :cond_cd

    const/16 v11, 0x70

    if-ne v15, v11, :cond_0

    const/4 v11, 0x2

    if-ge v11, v12, :cond_0

    aget-char v14, p4, v11

    const/16 v11, 0x65

    if-eq v14, v11, :cond_b1

    const/16 v7, 0x74

    if-ne v14, v7, :cond_0

    const-string v7, "imistic"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xa

    if-lt v7, v12, :cond_d2

    const-string v0, "com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://optimistic"

    :goto_37
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v11, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_38
    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_26

    :cond_b1
    const-string v11, "n_"

    invoke-static {v11, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x5

    if-ge v11, v12, :cond_0

    aget-char v14, p4, v11

    const/16 v11, 0x62

    const/4 v13, 0x6

    if-eq v14, v11, :cond_b5

    const/16 v11, 0x63

    if-eq v14, v11, :cond_b2

    const/16 v9, 0x66

    if-eq v14, v9, :cond_b6

    const/16 v9, 0x6e

    if-ne v14, v9, :cond_0

    const-string v9, "otes_creation"

    invoke-static {v9, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x13

    if-lt v9, v12, :cond_d1

    const-string v0, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://open_notes_creation"

    :goto_39
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_38

    :cond_b2
    const-string v7, "onsideration_page"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x17

    if-lt v7, v12, :cond_cc

    const-string v0, "com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://open_consideration_page"

    goto :goto_3a

    :cond_b3
    const-string v11, "gin"

    move/from16 v7, v23

    invoke-static {v11, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    if-lt v7, v12, :cond_b4

    const-string v0, "com.facebook.messaging.mreg.MSiteRegNonceIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://login"

    :goto_3a
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_44

    :cond_b4
    const-string v26, "com.facebook.messaging.mreg.MSiteRegNonceIntentHandler"

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-static/range {v23 .. v29}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v0, "fb-messenger://login"

    goto :goto_3b

    :cond_b5
    const-string v7, "iz_ai_support"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x13

    if-lt v7, v12, :cond_cb

    const-string v0, "com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://open_biz_ai_support"

    :goto_3b
    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_38

    :cond_b6
    const-string v7, "bvr"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x9

    if-lt v7, v12, :cond_ca

    const-string v0, "com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://open_fbvr"

    goto/16 :goto_36

    :cond_b7
    const-string v11, "uth_account_linking"

    const/4 v7, 0x2

    invoke-static {v11, v0, v7}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x15

    if-ge v7, v12, :cond_0

    aget-char v14, p4, v7

    const/16 v13, 0x16

    const/16 v11, 0x2f

    const/16 v7, 0x3f

    if-eq v14, v11, :cond_ba

    if-ne v14, v7, :cond_0

    const/16 v7, 0x16

    :goto_3c
    sub-int v12, p5, v7

    invoke-static {v0, v7, v12}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v14

    move-object v13, v1

    move-object/from16 v26, v1

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v12, :cond_bb

    invoke-static {v14, v7}, LX/4am;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v14, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0}, LX/4am;->A00(Ljava/lang/String;I)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    if-lez v7, :cond_b9

    invoke-virtual {v14, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    :goto_3e
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-string v24, "savetocart"

    const-string v23, "state"

    const-string v19, "error"

    const-string v0, "code"

    sparse-switch v25, :sswitch_data_3

    :cond_b8
    move-object/from16 v0, v26

    invoke-static {v15, v11, v0}, LX/4am;->A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v26

    goto :goto_3d

    :sswitch_d
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b8

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :sswitch_e
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :sswitch_f
    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :sswitch_10
    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v13}, LX/4am;->A0P(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-virtual {v13, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_b9
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_3e

    :cond_ba
    if-ge v13, v12, :cond_0

    aget-char v11, p4, v13

    if-ne v11, v7, :cond_0

    const/16 v7, 0x17

    goto/16 :goto_3c

    :cond_bb
    const-string p0, "com.facebook.messaging.msgroauthaccountlinking.MsgrOAuthAccountLinkingActivity"

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 p1, v2

    invoke-static/range {v23 .. v28}, LX/4an;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_aa

    const-string v0, "fb-messenger://oauth_account_linking/?state={?state}&code={?code}&savetocart={?savetocart}"

    invoke-virtual {v11, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_3f
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xf8

    goto/16 :goto_27

    :cond_bc
    const-string v12, "com.facebook.messaging.montage.composer.MontageMediaPickerIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://montage_mediapicker"

    goto/16 :goto_4a

    :cond_bd
    const-string v12, "com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink.MobiClawScheduledJobsDeeplinkIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://msg_ssa_scheduled_jobs"

    goto/16 :goto_4a

    :cond_be
    const-string v13, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://msg_messaging_open_ad_creation"

    goto :goto_40

    :cond_bf
    const-string v13, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://msg_messaging_ad_creation_payment_update_success"

    goto :goto_40

    :cond_c0
    const-string v13, "com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsNuxIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://msg_messaging_ad_creation_education_from_qp"

    goto :goto_40

    :cond_c1
    const-string v13, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://msg_messaging_open_ad_management"

    :goto_40
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4c

    :cond_c2
    const-string v12, "com.facebook.messaging.aibot.links.MetaAiVoiceDeeplinkHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://meta_ai_voice"

    goto/16 :goto_4a

    :cond_c3
    const-string v12, "com.facebook.messaging.aibot.metaaiinvocation.MetaAiInvocationDeeplinkHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://meta_ai_group_chat_add_participant"

    goto/16 :goto_4a

    :cond_c4
    const-string v12, "com.facebook.messaging.invites.messengerkids.MessengerKidsIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A09(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://messenger_kids"

    goto :goto_41

    :cond_c5
    const-string v12, "com.facebook.payments.p2m.intents.P2mIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://messaging_commerce"

    goto :goto_41

    :cond_c6
    const-string v12, "com.facebook.messaging.communitymessaging.intent.CommunitySuggestChatIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A08(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://member_chat_suggestion"

    goto :goto_41

    :cond_c7
    const-string v12, "com.facebook.messaging.marketplace.folder.deeplink.MarketplaceFolderDeeplinkIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/4an;->A0E(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://marketplace_folder"

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v23

    goto/16 :goto_4b

    :cond_c8
    const-string v12, "com.facebook.messaging.commerce.qa.manageprivatereply.intent.QAManagePrivateReplyIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://manage_qa_private_reply"

    goto :goto_41

    :cond_c9
    const-string v13, "com.facebook.messaging.montage.audience.picker.MontageAudiencePickerIntentHandler"

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://montageaudiencepicker"

    :goto_41
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4c

    :cond_ca
    const-string v14, "com.facebook.messaging.quickpromotion.fbvr.OpenFacebookVrIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://open_fbvr"

    goto/16 :goto_48

    :cond_cb
    const-string v14, "com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://open_biz_ai_support"

    goto :goto_42

    :cond_cc
    const-string v14, "com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A04(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://open_consideration_page"

    :goto_42
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_49

    :cond_cd
    const-string v9, "nipicker"

    invoke-static {v9, v0}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xa

    if-lt v9, v12, :cond_d0

    const-string v0, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://omnipicker"

    :goto_43
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_44
    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_46

    :cond_ce
    const-string v7, "sa_web_fallback"

    invoke-static {v7, v0, v13}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0x12

    if-lt v7, v12, :cond_cf

    const-string v0, "com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler"

    invoke-static {v5, v4, v3, v0, v2}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://maisa_web_fallback"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v20

    move/from16 v0, v24

    :goto_45
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_46
    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1

    :cond_cf
    const-string v12, "com.facebook.messaging.msys.thread.maisa.webfallback.MaisaWebFallbackDeeplinkHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A07(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://maisa_web_fallback"

    goto :goto_4a

    :cond_d0
    const-string v14, "com.facebook.messaging.omnipicker.OmnipickerIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://omnipicker"

    goto :goto_47

    :cond_d1
    const-string v14, "com.facebook.presence.note.ui.creation.NotesCreationIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/4an;->A0F(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://open_notes_creation"

    :goto_47
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_49

    :cond_d2
    const-string v14, "com.facebook.messaging.threads.intents.OptimisticGroupThreadIntentHandler"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/4an;->A0B(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://optimistic"

    :goto_48
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_49
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_4d

    :cond_d3
    const-string v12, "com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler"

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/4an;->A06(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "fb-messenger://mp_door_exchange"

    :goto_4a
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, v19

    :goto_4b
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_4c
    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_4d
    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v2

    :cond_d4
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v14}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d5
    const-string v0, "Unexpected templateType: "

    invoke-static {v0, v14}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5b1dbe7a -> :sswitch_0
        -0x2e7eedcc -> :sswitch_1
        0x2fdad7 -> :sswitch_2
        0x184c31f8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36059a58 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x3339a3 -> :sswitch_6
        0x6942258 -> :sswitch_7
        0x7d6f8eef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5d1dd090 -> :sswitch_9
        0xac5a905 -> :sswitch_a
        0x6e1f69d9 -> :sswitch_b
        0x7319704f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2eaded -> :sswitch_d
        0x5c4d208 -> :sswitch_e
        0x68ac491 -> :sswitch_f
        0x77c8c3d8 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A0N(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;[CII)Landroid/content/Intent;
    .locals 11

    const/4 v9, 0x0

    const-string v8, "[]"

    const-string v7, "access_domains"

    const-string v6, "enforce_scope"

    const-string v5, "access_scope"

    const-string v4, "matched_pattern"

    const-string v3, "PUBLIC"

    const/4 v2, 0x1

    const/16 v0, 0x72

    move/from16 v1, p6

    if-ne v1, v0, :cond_0

    const-string v0, "ansfer_your_information_redirect"

    invoke-static {v0, p4}, LX/4an;->A0L(Ljava/lang/String;[C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    move-object v10, p0

    move-object p0, p1

    move-object p1, p2

    move/from16 v1, p5

    if-lt v0, v1, :cond_1

    const-string v0, "com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler"

    invoke-static {v10, p0, p2, v0, p3}, LX/4an;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v0, "fb-messenger://transfer_your_information_redirect"

    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9}, LX/4am;->A0S(Landroid/content/Intent;)V

    :cond_0
    return-object v9

    :cond_1
    const-string p2, "com.facebook.messaging.fxcal.transferyourinformation.TYIRedirectUrlHandler"

    invoke-static/range {v10 .. v15}, LX/4an;->A0D(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;Ljava/lang/String;[C)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fb-messenger://transfer_your_information_redirect"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/4am;->A0S(Landroid/content/Intent;)V

    return-object v1
.end method

.method public static A0O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "key_uri"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, LX/0BI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_sanitized_uri"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x2

    if-nez p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1, p2}, LX/4an;->A0G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static A0R(Landroid/content/Intent;)V
    .locals 5

    const-string v4, "fragment_type"

    const-string v3, "access_fbpermissions"

    const-string v2, "[]"

    const-string v1, "app_set"

    const/16 v0, 0xf8

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0S(Landroid/content/Intent;)V
    .locals 5

    const-string v4, "fragment_type"

    const-string v3, "access_fbpermissions"

    const-string v2, "[]"

    const-string v1, "app_set"

    const/16 v0, 0x48e

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0T(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    const-string v0, "matched_pattern"

    const-string v1, "access_scope"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ALL_FAMILY"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static A0U(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    const-string v0, "access_scope"

    const-string v1, "enforce_scope"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public static A0V(Ljava/lang/String;[C)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, LX/4an;->A0M(Ljava/lang/String;[CI)Z

    move-result v0

    return v0
.end method
