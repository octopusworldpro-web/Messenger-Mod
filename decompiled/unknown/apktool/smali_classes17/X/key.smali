.class public final LX/key;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/key;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v0, LX/key;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/key;->A00:LX/key;

    const-string v8, "teen_profile_pic_url"

    const-string v9, "guardian_profile_pic_url"

    const-string v0, "url"

    const-string v1, "profile_uris"

    const-string v2, "player_profile_uri"

    const-string v3, "inviter_profile_uri"

    const-string v4, "inviter_profile_image"

    const-string v5, "profile_pic_url"

    const-string v6, "profile_pic_fallback_url"

    const-string v7, "header_icon_url"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/key;->A06:Ljava/util/Set;

    const-string v3, "SHAREURL"

    const-string v2, "MOMENTLINK"

    const-string v1, "STATUSUPDATE"

    const-string v0, "GROUPPOST"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/key;->A07:Ljava/util/Set;

    const-string v13, "https://messenger.com/"

    const-string v14, "https://www.messenger.com/"

    const-string v0, "https://www.facebook.com/"

    const-string v1, "https://www.alpha.facebook.com/"

    const-string v2, "https://www.intern.facebook.com/"

    const-string v3, "https://www.prod.facebook.com/"

    const-string v4, "https://facebook.com/"

    const-string v5, "https://m.facebook.com/"

    const-string v6, "https://m.alpha.facebook.com/"

    const-string v7, "https://fb.watch/"

    const-string v8, "https://www.threads.net/"

    const-string v9, "https://threads.net/"

    const-string v10, "https://www.threads.com/"

    const-string v11, "https://threads.com/"

    const-string v12, "https://m.me/"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/key;->A01:Ljava/util/List;

    const-string v16, "XMSGXmaThreadShortcutTemplateData"

    const-string v17, "XMSGXmaWatchPartySoccerEventTemplateData"

    const-string v0, "XMSGXmaAiSparkTemplateData"

    const-string v1, "XMSGXmaCallingTemplateData"

    const-string v2, "XMSGXmaCompactGenericTemplateData"

    const-string v3, "XMSGXmaDailyGameChallengeE2eeTemplateData"

    const-string v4, "XMSGXmaDailyGameChallengeTemplateData"

    const-string v5, "XMSGXmaHorizonGamingChallengeTemplateData"

    const-string v6, "XMSGXmaLocationTemplateData"

    const-string v7, "XMSGXmaMemoriesTemplateData"

    const-string v8, "XMSGXmaMentionsTemplateData"

    const-string v9, "XMSGXmaMomentAddedTemplateData"

    const-string v10, "XMSGXmaMusicTemplateData"

    const-string v11, "XMSGXmaOpgP2pTemplateData"

    const-string v12, "XMSGXmaSparkIcebreakerTemplateData"

    const-string v13, "XMSGXmaSpectraGameTemplateData"

    const-string v14, "XMSGXmaStandardGenericTemplateData"

    const-string v15, "XMSGXmaSupervisionInviteTemplateData"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/key;->A03:Ljava/util/Set;

    sget-object v1, LX/jqW;->A1A:LX/jqW;

    sget-object v0, LX/jqW;->A1B:LX/jqW;

    filled-new-array {v1, v0}, [LX/jqW;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/key;->A04:Ljava/util/Set;

    const/16 v2, 0x32

    new-array v7, v2, [LX/jqW;

    sget-object v17, LX/jqW;->A08:LX/jqW;

    sget-object v18, LX/jqW;->A0B:LX/jqW;

    sget-object v19, LX/jqW;->A0L:LX/jqW;

    sget-object v20, LX/jqW;->A0A:LX/jqW;

    sget-object v21, LX/jqW;->A05:LX/jqW;

    sget-object v22, LX/jqW;->A0l:LX/jqW;

    sget-object v25, LX/jqW;->A1C:LX/jqW;

    sget-object v26, LX/jqW;->A0z:LX/jqW;

    sget-object v27, LX/jqW;->A0C:LX/jqW;

    sget-object v28, LX/jqW;->A07:LX/jqW;

    sget-object v29, LX/jqW;->A06:LX/jqW;

    sget-object v11, LX/jqW;->A0p:LX/jqW;

    sget-object v31, LX/jqW;->A1D:LX/jqW;

    sget-object v32, LX/jqW;->A15:LX/jqW;

    sget-object v33, LX/jqW;->A0q:LX/jqW;

    sget-object v34, LX/jqW;->A0o:LX/jqW;

    sget-object v12, LX/jqW;->A0n:LX/jqW;

    sget-object v36, LX/jqW;->A0x:LX/jqW;

    sget-object v37, LX/jqW;->A0I:LX/jqW;

    sget-object v38, LX/jqW;->A0M:LX/jqW;

    sget-object v39, LX/jqW;->A0J:LX/jqW;

    sget-object v16, LX/jqW;->A0N:LX/jqW;

    sget-object v41, LX/jqW;->A16:LX/jqW;

    sget-object v42, LX/jqW;->A12:LX/jqW;

    sget-object v43, LX/jqW;->A18:LX/jqW;

    move-object/from16 v30, v11

    move-object/from16 v35, v12

    move-object/from16 v40, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    filled-new-array/range {v17 .. v43}, [LX/jqW;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v17, LX/jqW;->A0y:LX/jqW;

    sget-object v18, LX/jqW;->A0u:LX/jqW;

    sget-object v19, LX/jqW;->A11:LX/jqW;

    sget-object v20, LX/jqW;->A10:LX/jqW;

    sget-object v21, LX/jqW;->A1F:LX/jqW;

    sget-object v22, LX/jqW;->A1G:LX/jqW;

    sget-object v23, LX/jqW;->A1H:LX/jqW;

    sget-object v24, LX/jqW;->A1K:LX/jqW;

    sget-object v25, LX/jqW;->A1L:LX/jqW;

    sget-object v0, LX/jqW;->A1I:LX/jqW;

    sget-object v27, LX/jqW;->A04:LX/jqW;

    sget-object v28, LX/jqW;->A02:LX/jqW;

    sget-object v29, LX/jqW;->A19:LX/jqW;

    sget-object v2, LX/jqW;->A1N:LX/jqW;

    sget-object v3, LX/jqW;->A1W:LX/jqW;

    sget-object v9, LX/jqW;->A1U:LX/jqW;

    sget-object v10, LX/jqW;->A1V:LX/jqW;

    sget-object v4, LX/jqW;->A1Q:LX/jqW;

    sget-object v5, LX/jqW;->A1T:LX/jqW;

    sget-object v6, LX/jqW;->A1O:LX/jqW;

    sget-object v8, LX/jqW;->A1P:LX/jqW;

    sget-object v38, LX/jqW;->A1R:LX/jqW;

    sget-object v39, LX/jqW;->A1S:LX/jqW;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move-object/from16 v26, v0

    filled-new-array/range {v17 .. v39}, [LX/jqW;

    move-result-object v15

    const/16 v14, 0x1b

    const/16 v13, 0x17

    invoke-static {v15, v1, v7, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/key;->A05:Ljava/util/Set;

    const-string v1, "MSG_AI_BOT_SEARCH_RESULT"

    invoke-static {v1, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "MSG_GEN_AI_MEMU_ONBOARDING_RESPONSE"

    invoke-static {v1, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v7, "MSG_GEN_AI_RICH_RESPONSE"

    move-object/from16 v1, v16

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "MSG_SPECTRA_GAME"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v0, "RTC_AUDIO_CALL"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v0, "RTC_VIDEO_CALL"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "RTC_MISSED_AUDIO_CALL"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "RTC_MISSED_VIDEO_CALL"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "RTC_GROUP_AUDIO_CALL"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "RTC_GROUP_VIDEO_CALL"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "RTC_ONGOING_AUDIO_CALL"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "RTC_ONGOING_VIDEO_CALL"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v11 .. v22}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/key;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/jqW;Ljava/lang/Object;)Ljava/lang/String;
    .locals 15

    move-object/from16 v7, p1

    instance-of v0, v7, Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/16 p1, 0x0

    move-object v8, p0

    if-eqz v0, :cond_14

    sget-object v0, LX/jqW;->A18:LX/jqW;

    const-string v5, "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34"

    if-ne p0, v0, :cond_0

    move-object v1, v7

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v6, :cond_2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/key;->A00:LX/key;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    instance-of v0, v4, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    const-string v0, "__typename"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "XMSGXmaGenAiRichResponseTemplateData"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    move-object v12, v4

    if-eqz v10, :cond_b

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Lorg/json/JSONObject;

    if-nez v0, :cond_8

    const-string v13, "custom_template_data_not_an_object"

    :cond_6
    :goto_1
    if-nez v14, :cond_7

    if-nez v13, :cond_16

    invoke-static {v8, v4}, LX/key;->A00(LX/jqW;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    if-eqz v13, :cond_1

    return-object v13

    :cond_8
    move-object v1, v4

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "__typename"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XMSGXmaBloksTemplateData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v13, "bloks_template_data_not_supported"

    goto :goto_1

    :cond_9
    const-string v0, "XMSGXmaGenAiRichResponseTemplateData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/jqW;->A0N:LX/jqW;

    if-eq v8, v0, :cond_6

    const-string v13, "gen_ai_rich_response_template_sent_with_invalid_content_type"

    goto :goto_1

    :cond_a
    sget-object v0, LX/key;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v13, "custom_template_type_not_allowed"

    goto :goto_1

    :cond_b
    sget-object v0, LX/key;->A06:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e

    const/16 v0, 0xa

    new-instance v3, LX/j4q;

    invoke-direct {v3, v1, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_c
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_d
    instance-of v0, v4, Lorg/json/JSONArray;

    const-string v10, "_not_a_string"

    if-eqz v0, :cond_13

    check-cast v12, Lorg/json/JSONArray;

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const-string v0, "preview_url_list"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x36

    :goto_4
    new-instance v3, LX/fcJ;

    invoke-direct {v3, v0}, LX/fcJ;-><init>(I)V

    goto :goto_2

    :cond_f
    const/16 v0, 0x6e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x37

    goto :goto_4

    :cond_10
    const/16 v0, 0xd2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x38

    goto :goto_4

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "_not_allowed"

    goto :goto_5

    :cond_13
    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_14
    instance-of v0, v7, Lorg/json/JSONArray;

    if-eqz v0, :cond_17

    check-cast v7, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/key;->A00(LX/jqW;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    :cond_16
    return-object v13

    :cond_17
    return-object p1
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "ls://"

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    new-array v1, v3, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    invoke-static {p0, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_8

    const/16 v0, 0x7b

    :goto_1
    if-ge v1, v0, :cond_b

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p0, :cond_2

    sget-object v1, LX/R5P;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, LX/R5P;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const-string v0, "interncache-"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_8
    const/16 v0, 0x41

    if-gt v0, v1, :cond_9

    const/16 v0, 0x5b

    goto :goto_1

    :cond_9
    const/16 v0, 0x30

    if-gt v0, v1, :cond_a

    const/16 v0, 0x3a

    goto :goto_1

    :cond_a
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_b

    goto :goto_2

    :cond_b
    return v4

    :cond_c
    return v3
.end method
