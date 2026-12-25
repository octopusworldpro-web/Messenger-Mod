.class public abstract LX/1IB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    const-string/jumbo v20, "tl_PH"

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v15, "fil"

    :cond_0
    return-object v15

    :cond_1
    const-string/jumbo v19, "id_ID"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v14, "in"

    const/16 v3, 0x22

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v3, :cond_6

    const-string/jumbo v15, "id"

    return-object v15

    :cond_2
    const-string v0, "he_IL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v13, "iw"

    if-eqz v2, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v3, :cond_5

    const-string v15, "he"

    return-object v15

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string/jumbo v12, "pa_IN_xAI"

    const-string/jumbo v11, "ur_PK_xAI"

    const-string/jumbo v10, "ml_IN_xAI"

    const-string/jumbo v9, "zh_TW"

    const-string/jumbo v8, "zh_HK"

    const-string/jumbo v7, "zh_CN"

    const-string/jumbo v6, "pt_PT"

    const-string v5, "fr_CA"

    const-string v4, "fb_LS"

    move-object/from16 v17, v14

    const-string v14, "es_ES"

    const-string v3, "en_GB"

    move-object/from16 v16, v13

    const-string v2, "as_IN_xAI"

    const-string/jumbo v15, "ne_NP_xAI"

    const-string/jumbo v13, "or_IN_xAI"

    sparse-switch v18, :sswitch_data_0

    :cond_4
    :goto_0
    const-string v15, "en"

    return-object v15

    :sswitch_0
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :sswitch_3
    const-string v0, "af_ZA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "af"

    return-object v15

    :sswitch_4
    const-string v0, "am_ET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "am"

    return-object v15

    :sswitch_5
    const-string v0, "ar_AR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "ar"

    return-object v15

    :sswitch_6
    const-string v0, "as_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "as"

    return-object v15

    :sswitch_7
    const-string v0, "az_AZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "az"

    return-object v15

    :sswitch_8
    const-string v0, "be_BY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "be"

    return-object v15

    :sswitch_9
    const-string v0, "bg_BG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "bg"

    return-object v15

    :sswitch_a
    const-string v0, "bn_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "bn"

    return-object v15

    :sswitch_b
    const-string v0, "bs_BA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "bs"

    return-object v15

    :sswitch_c
    const-string v0, "ca_ES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "ca"

    return-object v15

    :sswitch_d
    const-string v0, "cb_IQ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "cb"

    return-object v15

    :sswitch_e
    const-string v0, "ck_US"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "ck"

    return-object v15

    :sswitch_f
    const-string v0, "cs_CZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "cs"

    return-object v15

    :sswitch_10
    const-string v0, "cx_PH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "cx"

    return-object v15

    :sswitch_11
    const-string v0, "cy_GB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "cy"

    return-object v15

    :sswitch_12
    const-string v0, "da_DK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "da"

    return-object v15

    :sswitch_13
    const-string v0, "de_DE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "de"

    return-object v15

    :sswitch_14
    const-string v0, "el_GR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "el"

    return-object v15

    :sswitch_15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :sswitch_16
    const-string v0, "eo_EO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "eo"

    return-object v15

    :sswitch_17
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "es_LA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "es"

    return-object v15

    :sswitch_19
    const-string v0, "et_EE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "et"

    return-object v15

    :sswitch_1a
    const-string v0, "eu_ES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "eu"

    return-object v15

    :sswitch_1b
    const-string v0, "fa_IR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fa"

    return-object v15

    :sswitch_1c
    const-string v0, "fb_HA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fb"

    return-object v15

    :sswitch_1d
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :sswitch_1e
    const-string v0, "fi_FI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fi"

    return-object v15

    :sswitch_1f
    const-string v0, "fo_FO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fo"

    return-object v15

    :sswitch_20
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :sswitch_21
    const-string v0, "fr_FR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fr"

    return-object v15

    :sswitch_22
    const-string v0, "fy_NL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "fy"

    return-object v15

    :sswitch_23
    const-string v0, "ga_IE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "ga"

    return-object v15

    :sswitch_24
    const-string v0, "gl_ES"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "gl"

    return-object v15

    :sswitch_25
    const-string v0, "gn_PY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "gn"

    return-object v15

    :sswitch_26
    const-string v0, "gu_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "gu"

    return-object v15

    :sswitch_27
    const-string v0, "ha_NG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "ha"

    return-object v15

    :sswitch_28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v16

    :sswitch_29
    const-string v0, "hi_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "hi"

    return-object v15

    :sswitch_2a
    const-string v0, "hr_HR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "hr"

    return-object v15

    :sswitch_2b
    const-string v0, "hu_HU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "hu"

    return-object v15

    :sswitch_2c
    const-string v0, "hy_AM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "hy"

    return-object v15

    :sswitch_2d
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v17

    :sswitch_2e
    const-string/jumbo v0, "is_IS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "is"

    return-object v15

    :sswitch_2f
    const-string/jumbo v0, "it_IT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "it"

    return-object v15

    :sswitch_30
    const-string/jumbo v0, "ja_JP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ja"

    return-object v15

    :sswitch_31
    const-string/jumbo v0, "jv_ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "jv"

    return-object v15

    :sswitch_32
    const-string/jumbo v0, "ka_GE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ka"

    return-object v15

    :sswitch_33
    const-string/jumbo v0, "kk_KZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "kk"

    return-object v15

    :sswitch_34
    const-string/jumbo v0, "km_KH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "km"

    return-object v15

    :sswitch_35
    const-string/jumbo v0, "kn_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "kn"

    return-object v15

    :sswitch_36
    const-string/jumbo v0, "ko_KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ko"

    return-object v15

    :sswitch_37
    const-string/jumbo v0, "ku_TR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ku"

    return-object v15

    :sswitch_38
    const-string/jumbo v0, "ky_KG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ky"

    return-object v15

    :sswitch_39
    const-string/jumbo v0, "la_VA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "la"

    return-object v15

    :sswitch_3a
    const-string/jumbo v0, "lo_LA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "lo"

    return-object v15

    :sswitch_3b
    const-string/jumbo v0, "lt_LT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "lt"

    return-object v15

    :sswitch_3c
    const-string/jumbo v0, "lv_LV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "lv"

    return-object v15

    :sswitch_3d
    const-string/jumbo v0, "mg_MG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "mg"

    return-object v15

    :sswitch_3e
    const-string/jumbo v0, "mk_MK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "mk"

    return-object v15

    :sswitch_3f
    const-string/jumbo v0, "ml_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ml"

    return-object v15

    :sswitch_40
    const-string/jumbo v0, "mn_MN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "mn"

    return-object v15

    :sswitch_41
    const-string/jumbo v0, "mr_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "mr"

    return-object v15

    :sswitch_42
    const-string/jumbo v0, "ms_MY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ms"

    return-object v15

    :sswitch_43
    const-string/jumbo v0, "mt_MT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "mt"

    return-object v15

    :sswitch_44
    const-string/jumbo v0, "my_MM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "my"

    return-object v15

    :sswitch_45
    const-string/jumbo v0, "nb_NO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "nb"

    return-object v15

    :sswitch_46
    const-string/jumbo v0, "ne_NP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ne"

    return-object v15

    :sswitch_47
    const-string/jumbo v0, "nl_NL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "nl"

    return-object v15

    :sswitch_48
    const-string/jumbo v0, "nn_NO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "nn"

    return-object v15

    :sswitch_49
    const-string/jumbo v0, "om_ET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "om"

    return-object v15

    :sswitch_4a
    const-string/jumbo v0, "or_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "or"

    return-object v15

    :sswitch_4b
    const-string/jumbo v0, "pa_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "pa"

    return-object v15

    :sswitch_4c
    const-string/jumbo v0, "pl_PL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "pl"

    return-object v15

    :sswitch_4d
    const-string/jumbo v0, "ps_AF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ps"

    return-object v15

    :sswitch_4e
    const-string/jumbo v0, "pt_BR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "pt"

    return-object v15

    :sswitch_4f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :sswitch_50
    const-string/jumbo v0, "ro_RO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ro"

    return-object v15

    :sswitch_51
    const-string/jumbo v0, "ru_RU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ru"

    return-object v15

    :sswitch_52
    const-string/jumbo v0, "rw_RW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "rw"

    return-object v15

    :sswitch_53
    const-string/jumbo v0, "si_LK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "si"

    return-object v15

    :sswitch_54
    const-string/jumbo v0, "sk_SK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sk"

    return-object v15

    :sswitch_55
    const-string/jumbo v0, "sl_SI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sl"

    return-object v15

    :sswitch_56
    const-string/jumbo v0, "sn_ZW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sn"

    return-object v15

    :sswitch_57
    const-string/jumbo v0, "so_SO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "so"

    return-object v15

    :sswitch_58
    const-string/jumbo v0, "sq_AL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sq"

    return-object v15

    :sswitch_59
    const-string/jumbo v0, "sr_RS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sr"

    return-object v15

    :sswitch_5a
    const-string/jumbo v0, "sv_SE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sv"

    return-object v15

    :sswitch_5b
    const-string/jumbo v0, "sw_KE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "sw"

    return-object v15

    :sswitch_5c
    const-string/jumbo v0, "ta_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ta"

    return-object v15

    :sswitch_5d
    const-string/jumbo v0, "te_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "te"

    return-object v15

    :sswitch_5e
    const-string/jumbo v0, "tg_TJ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "tg"

    return-object v15

    :sswitch_5f
    const-string/jumbo v0, "th_TH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "th"

    return-object v15

    :sswitch_60
    const-string/jumbo v0, "tk_TM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "tk"

    return-object v15

    :sswitch_61
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "tl"

    return-object v15

    :sswitch_62
    const-string/jumbo v0, "tr_TR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "tr"

    return-object v15

    :sswitch_63
    const-string/jumbo v0, "uk_UA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "uk"

    return-object v15

    :sswitch_64
    const-string/jumbo v0, "ur_PK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "ur"

    return-object v15

    :sswitch_65
    const-string/jumbo v0, "uz_UZ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "uz"

    return-object v15

    :sswitch_66
    const-string/jumbo v0, "vi_VN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "vi"

    return-object v15

    :sswitch_67
    const-string/jumbo v0, "wo_SN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "wo"

    return-object v15

    :sswitch_68
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v7

    :sswitch_69
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v8

    :sswitch_6a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :sswitch_6b
    const-string/jumbo v0, "zu_ZA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "zu"

    return-object v15

    :sswitch_6c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :sswitch_6d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :sswitch_6e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v12

    :cond_5
    return-object v13

    :cond_6
    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x5193fd9e -> :sswitch_0
        -0x23a349d5 -> :sswitch_1
        -0x570e2cd -> :sswitch_2
        0x586b581 -> :sswitch_3
        0x589e1a2 -> :sswitch_4
        0x58c26ff -> :sswitch_5
        0x58c9c52 -> :sswitch_6
        0x58fc9ff -> :sswitch_7
        0x59455d3 -> :sswitch_8
        0x5953e7f -> :sswitch_9
        0x5986df8 -> :sswitch_a
        0x59ab2ed -> :sswitch_b
        0x5a09c2f -> :sswitch_c
        0x5a11108 -> :sswitch_d
        0x5a529d5 -> :sswitch_e
        0x5a8caa6 -> :sswitch_f
        0x5ab1202 -> :sswitch_10
        0x5ab8544 -> :sswitch_11
        0x5aeb389 -> :sswitch_12
        0x5b084ff -> :sswitch_13
        0x5c1cb83 -> :sswitch_14
        0x5c2b431 -> :sswitch_15
        0x5c3285f -> :sswitch_16
        0x5c4f9df -> :sswitch_17
        0x5c4faa6 -> :sswitch_18
        0x5c56e30 -> :sswitch_19
        0x5c5e29d -> :sswitch_1a
        0x5cae32d -> :sswitch_1b
        0x5cb575c -> :sswitch_1c
        0x5cb57ea -> :sswitch_1d
        0x5ce85bf -> :sswitch_1e
        0x5d13fff -> :sswitch_1f
        0x5d29cb1 -> :sswitch_20
        0x5d29d1f -> :sswitch_21
        0x5d5ccaa -> :sswitch_22
        0x5d8faa1 -> :sswitch_23
        0x5ddfa48 -> :sswitch_24
        0x5dee461 -> :sswitch_25
        0x5e21216 -> :sswitch_26
        0x5e712bf -> :sswitch_27
        0x5e8e3a5 -> :sswitch_28
        0x5eab523 -> :sswitch_29
        0x5eecc5f -> :sswitch_2a
        0x5f0297f -> :sswitch_2b
        0x5f1fa1a -> :sswitch_2c
        0x5f686bf -> :sswitch_2d
        0x5fd585f -> :sswitch_2e
        0x5fdccbf -> :sswitch_2f
        0x603414e -> :sswitch_30
        0x60cccee -> :sswitch_31
        0x6115867 -> :sswitch_32
        0x615e4ae -> :sswitch_33
        0x616cd5a -> :sswitch_34
        0x6174181 -> :sswitch_35
        0x617b622 -> :sswitch_36
        0x61a7173 -> :sswitch_37
        0x61c41cd -> :sswitch_38
        0x61f71b5 -> :sswitch_39
        0x625cdb1 -> :sswitch_3a
        0x628139f -> :sswitch_3b
        0x628fc5f -> :sswitch_3c
        0x630425f -> :sswitch_3d
        0x63213df -> :sswitch_3e
        0x63287c5 -> :sswitch_3f
        0x63370ff -> :sswitch_40
        0x63541ff -> :sswitch_41
        0x635b6e5 -> :sswitch_42
        0x6362b3f -> :sswitch_43
        0x6387113 -> :sswitch_44
        0x63c142c -> :sswitch_45
        0x63d714a -> :sswitch_46
        0x6409fdf -> :sswitch_47
        0x64188a0 -> :sswitch_48
        0x64f2ab0 -> :sswitch_49
        0x6517101 -> :sswitch_4a
        0x657ce33 -> :sswitch_4b
        0x65ccf1f -> :sswitch_4c
        0x65ffbe1 -> :sswitch_4d
        0x660706b -> :sswitch_4e
        0x660721f -> :sswitch_4f
        0x67a5b7f -> :sswitch_50
        0x67d15bf -> :sswitch_51
        0x67dfe7f -> :sswitch_52
        0x685b808 -> :sswitch_53
        0x686a19f -> :sswitch_54
        0x68715fc -> :sswitch_55
        0x687ffa1 -> :sswitch_56
        0x688731f -> :sswitch_57
        0x68959ac -> :sswitch_58
        0x689d021 -> :sswitch_59
        0x68ba1ae -> :sswitch_5a
        0x68c1515 -> :sswitch_5b
        0x6902c37 -> :sswitch_5c
        0x691fdb3 -> :sswitch_5d
        0x692e7c2 -> :sswitch_5e
        0x6935c1f -> :sswitch_5f
        0x694b941 -> :sswitch_60
        0x6952d1f -> :sswitch_61
        0x697e7df -> :sswitch_62
        0x6a2d0d5 -> :sswitch_63
        0x6a5fedd -> :sswitch_64
        0x6a9a27f -> :sswitch_65
        0x6afffc4 -> :sswitch_66
        0x6c0d122 -> :sswitch_67
        0x6e7e71c -> :sswitch_68
        0x6e7e7b4 -> :sswitch_69
        0x6e7e934 -> :sswitch_6a
        0x6edd2ab -> :sswitch_6b
        0x169c1726 -> :sswitch_6c
        0x33ce423e -> :sswitch_6d
        0x5cbc7694 -> :sswitch_6e
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v2, "zh_HK"

    const-string/jumbo v1, "zh_TW"

    const-string/jumbo v0, "zh_CN"

    packed-switch v3, :pswitch_data_0

    const/4 v2, 0x0

    :pswitch_0
    return-object v2

    :sswitch_0
    const-string/jumbo v0, "ne-NP-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "as-IN-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "ml-IN-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "ur-PK-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "zh-Hans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "zh-Hant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "en-GB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "es-ES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "fb-LS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "fr-CA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "pt-PT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "zh-CN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "zh-HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "zh-TW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "pa-IN-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "or-IN-xAI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "zh-Hans-CN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "zh-Hant-HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "zh-Hant-TW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x12

    goto/16 :goto_0

    :pswitch_1
    const-string/jumbo v2, "ne_NP_xAI"

    return-object v2

    :pswitch_2
    const-string v2, "as_IN_xAI"

    return-object v2

    :pswitch_3
    const-string/jumbo v2, "ml_IN_xAI"

    return-object v2

    :pswitch_4
    const-string/jumbo v2, "ur_PK_xAI"

    return-object v2

    :pswitch_5
    const-string v2, "en_GB"

    return-object v2

    :pswitch_6
    const-string v2, "es_ES"

    return-object v2

    :pswitch_7
    const-string v2, "fb_LS"

    return-object v2

    :pswitch_8
    const-string v2, "fr_CA"

    return-object v2

    :pswitch_9
    const-string/jumbo v2, "pt_PT"

    return-object v2

    :pswitch_a
    const-string/jumbo v2, "pa_IN_xAI"

    return-object v2

    :pswitch_b
    const-string/jumbo v2, "or_IN_xAI"

    return-object v2

    :pswitch_c
    return-object v0

    :pswitch_d
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78b19715 -> :sswitch_0
        -0x5a7f300d -> :sswitch_1
        -0x3e72361a -> :sswitch_2
        -0x21400b02 -> :sswitch_3
        -0x16336c23 -> :sswitch_4
        -0x16336c22 -> :sswitch_5
        0x5c1f87f -> :sswitch_6
        0x5c43e2d -> :sswitch_7
        0x5ca9c38 -> :sswitch_8
        0x5d1e0ff -> :sswitch_9
        0x65fb66d -> :sswitch_a
        0x6e72b6a -> :sswitch_b
        0x6e72c02 -> :sswitch_c
        0x6e72d82 -> :sswitch_d
        0x7ae2954 -> :sswitch_e
        0x595db522 -> :sswitch_f
        0x75ebb45b -> :sswitch_10
        0x75ec2952 -> :sswitch_11
        0x75ec2ad2 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public static A02(Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v4, v2, v0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5, v2, v5, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1IB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v4, v5, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1IB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1IB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :pswitch_0
    return-object v3

    :cond_2
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    const-string/jumbo v3, "id_ID"

    const-string v2, "he_IL"

    const-string/jumbo v1, "tl_PH"

    const-string v0, "cb_IQ"

    packed-switch v4, :pswitch_data_0

    const-string v0, "en_US"

    :cond_4
    :pswitch_1
    return-object v0

    :sswitch_0
    const-string v0, "fil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x65

    goto :goto_0

    :sswitch_1
    const-string v0, "ckb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x64

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "zu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x63

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x62

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "wo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x61

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "vi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x60

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "uz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5f

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "ur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5e

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "uk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5d

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "tr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5c

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "tl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5b

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "tk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x5a

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "th"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x59

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "tg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x58

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "te"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x57

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "ta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x56

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "sw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x55

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "sv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x54

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "sr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x53

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "sq"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x52

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "so"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x51

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "sn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x50

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "sl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4f

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "sk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4e

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "si"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4d

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "rw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4c

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "ru"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4b

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "ro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x4a

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "pt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x49

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "ps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x48

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "pl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x47

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "pa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x46

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "or"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x45

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "om"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x44

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "nn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x43

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "nl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x42

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "ne"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x41

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "nb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x40

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "my"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3f

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "mt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3e

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3d

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "mr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3c

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "mn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3b

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "ml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x3a

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "mk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x39

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "mg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x38

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "lv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x37

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "lt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x36

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "lo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x35

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "la"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x34

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "ky"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x33

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "ku"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x32

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "ko"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x31

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "kn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x30

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "km"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2f

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "kk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2e

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "ka"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2d

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "jv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2c

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "ja"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2b

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "iw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x2a

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "it"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x29

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "is"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x28

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x27

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x26

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "hy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x25

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "hu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x24

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "hr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x23

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "hi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x22

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "he"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x21

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "ha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x20

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "gu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1f

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "gn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1e

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "gl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1d

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "ga"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1c

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "fy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1b

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "fr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x1a

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "fo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x19

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "fi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x18

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x17

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "fa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x16

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "eu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x15

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "et"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x14

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "es"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x13

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "eo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x12

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "el"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "de"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "da"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "cy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "cx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "cs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "ck"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "cb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "ca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "bs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "bn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "bg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x6

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "be"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "az"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "as"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "ar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "am"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "af"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_2
    return-object v1

    :pswitch_3
    return-object v2

    :pswitch_4
    const-string/jumbo v0, "zu_ZA"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "zh_CN"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "wo_SN"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "vi_VN"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "uz_UZ"

    return-object v0

    :pswitch_9
    const-string/jumbo v0, "ur_PK"

    return-object v0

    :pswitch_a
    const-string/jumbo v0, "uk_UA"

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "tr_TR"

    return-object v0

    :pswitch_c
    const-string/jumbo v0, "tk_TM"

    return-object v0

    :pswitch_d
    const-string/jumbo v0, "th_TH"

    return-object v0

    :pswitch_e
    const-string/jumbo v0, "tg_TJ"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "te_IN"

    return-object v0

    :pswitch_10
    const-string/jumbo v0, "ta_IN"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "sw_KE"

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "sv_SE"

    return-object v0

    :pswitch_13
    const-string/jumbo v0, "sr_RS"

    return-object v0

    :pswitch_14
    const-string/jumbo v0, "sq_AL"

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "so_SO"

    return-object v0

    :pswitch_16
    const-string/jumbo v0, "sn_ZW"

    return-object v0

    :pswitch_17
    const-string/jumbo v0, "sl_SI"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "sk_SK"

    return-object v0

    :pswitch_19
    const-string/jumbo v0, "si_LK"

    return-object v0

    :pswitch_1a
    const-string/jumbo v0, "rw_RW"

    return-object v0

    :pswitch_1b
    const-string/jumbo v0, "ru_RU"

    return-object v0

    :pswitch_1c
    const-string/jumbo v0, "ro_RO"

    return-object v0

    :pswitch_1d
    const-string/jumbo v0, "pt_BR"

    return-object v0

    :pswitch_1e
    const-string/jumbo v0, "ps_AF"

    return-object v0

    :pswitch_1f
    const-string/jumbo v0, "pl_PL"

    return-object v0

    :pswitch_20
    const-string/jumbo v0, "pa_IN"

    return-object v0

    :pswitch_21
    const-string/jumbo v0, "or_IN"

    return-object v0

    :pswitch_22
    const-string/jumbo v0, "om_ET"

    return-object v0

    :pswitch_23
    const-string/jumbo v0, "nn_NO"

    return-object v0

    :pswitch_24
    const-string/jumbo v0, "nl_NL"

    return-object v0

    :pswitch_25
    const-string/jumbo v0, "ne_NP"

    return-object v0

    :pswitch_26
    const-string/jumbo v0, "nb_NO"

    return-object v0

    :pswitch_27
    const-string/jumbo v0, "my_MM"

    return-object v0

    :pswitch_28
    const-string/jumbo v0, "mt_MT"

    return-object v0

    :pswitch_29
    const-string/jumbo v0, "ms_MY"

    return-object v0

    :pswitch_2a
    const-string/jumbo v0, "mr_IN"

    return-object v0

    :pswitch_2b
    const-string/jumbo v0, "mn_MN"

    return-object v0

    :pswitch_2c
    const-string/jumbo v0, "ml_IN"

    return-object v0

    :pswitch_2d
    const-string/jumbo v0, "mk_MK"

    return-object v0

    :pswitch_2e
    const-string/jumbo v0, "mg_MG"

    return-object v0

    :pswitch_2f
    const-string/jumbo v0, "lv_LV"

    return-object v0

    :pswitch_30
    const-string/jumbo v0, "lt_LT"

    return-object v0

    :pswitch_31
    const-string/jumbo v0, "lo_LA"

    return-object v0

    :pswitch_32
    const-string/jumbo v0, "la_VA"

    return-object v0

    :pswitch_33
    const-string/jumbo v0, "ky_KG"

    return-object v0

    :pswitch_34
    const-string/jumbo v0, "ku_TR"

    return-object v0

    :pswitch_35
    const-string/jumbo v0, "ko_KR"

    return-object v0

    :pswitch_36
    const-string/jumbo v0, "kn_IN"

    return-object v0

    :pswitch_37
    const-string/jumbo v0, "km_KH"

    return-object v0

    :pswitch_38
    const-string/jumbo v0, "kk_KZ"

    return-object v0

    :pswitch_39
    const-string/jumbo v0, "ka_GE"

    return-object v0

    :pswitch_3a
    const-string/jumbo v0, "jv_ID"

    return-object v0

    :pswitch_3b
    const-string/jumbo v0, "ja_JP"

    return-object v0

    :pswitch_3c
    const-string/jumbo v0, "it_IT"

    return-object v0

    :pswitch_3d
    const-string/jumbo v0, "is_IS"

    return-object v0

    :pswitch_3e
    const-string v0, "hy_AM"

    return-object v0

    :pswitch_3f
    const-string v0, "hu_HU"

    return-object v0

    :pswitch_40
    const-string v0, "hr_HR"

    return-object v0

    :pswitch_41
    const-string v0, "hi_IN"

    return-object v0

    :pswitch_42
    const-string v0, "ha_NG"

    return-object v0

    :pswitch_43
    const-string v0, "gu_IN"

    return-object v0

    :pswitch_44
    const-string v0, "gn_PY"

    return-object v0

    :pswitch_45
    const-string v0, "gl_ES"

    return-object v0

    :pswitch_46
    const-string v0, "ga_IE"

    return-object v0

    :pswitch_47
    const-string v0, "fy_NL"

    return-object v0

    :pswitch_48
    const-string v0, "fr_FR"

    return-object v0

    :pswitch_49
    const-string v0, "fo_FO"

    return-object v0

    :pswitch_4a
    const-string v0, "fi_FI"

    return-object v0

    :pswitch_4b
    const-string v0, "fb_HA"

    return-object v0

    :pswitch_4c
    const-string v0, "fa_IR"

    return-object v0

    :pswitch_4d
    const-string v0, "eu_ES"

    return-object v0

    :pswitch_4e
    const-string v0, "et_EE"

    return-object v0

    :pswitch_4f
    const-string v0, "es_LA"

    return-object v0

    :pswitch_50
    const-string v0, "eo_EO"

    return-object v0

    :pswitch_51
    const-string v0, "el_GR"

    return-object v0

    :pswitch_52
    const-string v0, "de_DE"

    return-object v0

    :pswitch_53
    const-string v0, "da_DK"

    return-object v0

    :pswitch_54
    const-string v0, "cy_GB"

    return-object v0

    :pswitch_55
    const-string v0, "cx_PH"

    return-object v0

    :pswitch_56
    const-string v0, "cs_CZ"

    return-object v0

    :pswitch_57
    const-string v0, "ck_US"

    return-object v0

    :pswitch_58
    const-string v0, "ca_ES"

    return-object v0

    :pswitch_59
    const-string v0, "bs_BA"

    return-object v0

    :pswitch_5a
    const-string v0, "bn_IN"

    return-object v0

    :pswitch_5b
    const-string v0, "bg_BG"

    return-object v0

    :pswitch_5c
    const-string v0, "be_BY"

    return-object v0

    :pswitch_5d
    const-string v0, "az_AZ"

    return-object v0

    :pswitch_5e
    const-string v0, "as_IN"

    return-object v0

    :pswitch_5f
    const-string v0, "ar_AR"

    return-object v0

    :pswitch_60
    const-string v0, "am_ET"

    return-object v0

    :pswitch_61
    const-string v0, "af_ZA"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc25 -> :sswitch_65
        0xc2c -> :sswitch_64
        0xc31 -> :sswitch_63
        0xc32 -> :sswitch_62
        0xc39 -> :sswitch_61
        0xc43 -> :sswitch_60
        0xc45 -> :sswitch_5f
        0xc4c -> :sswitch_5e
        0xc51 -> :sswitch_5d
        0xc5e -> :sswitch_5c
        0xc5f -> :sswitch_5b
        0xc68 -> :sswitch_5a
        0xc70 -> :sswitch_59
        0xc75 -> :sswitch_58
        0xc76 -> :sswitch_57
        0xc7d -> :sswitch_56
        0xc81 -> :sswitch_55
        0xca7 -> :sswitch_54
        0xcaa -> :sswitch_53
        0xcae -> :sswitch_52
        0xcaf -> :sswitch_51
        0xcb0 -> :sswitch_50
        0xcbb -> :sswitch_4f
        0xcbc -> :sswitch_4e
        0xcc3 -> :sswitch_4d
        0xcc9 -> :sswitch_4c
        0xccc -> :sswitch_4b
        0xcd3 -> :sswitch_4a
        0xcda -> :sswitch_49
        0xce5 -> :sswitch_48
        0xce7 -> :sswitch_47
        0xcee -> :sswitch_46
        0xcf9 -> :sswitch_45
        0xcfd -> :sswitch_44
        0xd01 -> :sswitch_43
        0xd0a -> :sswitch_42
        0xd0d -> :sswitch_41
        0xd11 -> :sswitch_40
        0xd1b -> :sswitch_3f
        0xd25 -> :sswitch_3e
        0xd2a -> :sswitch_3d
        0xd2b -> :sswitch_3c
        0xd2e -> :sswitch_3b
        0xd37 -> :sswitch_3a
        0xd4c -> :sswitch_39
        0xd56 -> :sswitch_38
        0xd60 -> :sswitch_37
        0xd62 -> :sswitch_36
        0xd63 -> :sswitch_35
        0xd64 -> :sswitch_34
        0xd6a -> :sswitch_33
        0xd6e -> :sswitch_32
        0xd75 -> :sswitch_31
        0xd83 -> :sswitch_30
        0xd88 -> :sswitch_2f
        0xd8a -> :sswitch_2e
        0xd9a -> :sswitch_2d
        0xd9e -> :sswitch_2c
        0xd9f -> :sswitch_2b
        0xda1 -> :sswitch_2a
        0xda5 -> :sswitch_29
        0xda6 -> :sswitch_28
        0xda7 -> :sswitch_27
        0xdac -> :sswitch_26
        0xdb4 -> :sswitch_25
        0xdb7 -> :sswitch_24
        0xdbe -> :sswitch_23
        0xdc0 -> :sswitch_22
        0xdde -> :sswitch_21
        0xde3 -> :sswitch_20
        0xdf1 -> :sswitch_1f
        0xdfc -> :sswitch_1e
        0xe03 -> :sswitch_1d
        0xe04 -> :sswitch_1c
        0xe3d -> :sswitch_1b
        0xe43 -> :sswitch_1a
        0xe45 -> :sswitch_19
        0xe56 -> :sswitch_18
        0xe58 -> :sswitch_17
        0xe59 -> :sswitch_16
        0xe5b -> :sswitch_15
        0xe5c -> :sswitch_14
        0xe5e -> :sswitch_13
        0xe5f -> :sswitch_12
        0xe63 -> :sswitch_11
        0xe64 -> :sswitch_10
        0xe6d -> :sswitch_f
        0xe71 -> :sswitch_e
        0xe73 -> :sswitch_d
        0xe74 -> :sswitch_c
        0xe77 -> :sswitch_b
        0xe78 -> :sswitch_a
        0xe7e -> :sswitch_9
        0xe96 -> :sswitch_8
        0xe9d -> :sswitch_7
        0xea5 -> :sswitch_6
        0xeb3 -> :sswitch_5
        0xed8 -> :sswitch_4
        0xf2e -> :sswitch_3
        0xf3b -> :sswitch_2
        0x180fa -> :sswitch_1
        0x18c09 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_1
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_3
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3
        :pswitch_3b
        :pswitch_3a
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
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
