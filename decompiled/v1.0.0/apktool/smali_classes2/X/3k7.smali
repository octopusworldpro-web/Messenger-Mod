.class public abstract LX/3k7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05u;Lcom/facebook/user/model/User;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "uid"

    invoke-virtual {p0, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v3, :cond_0

    const-string v1, "first_name"

    iget-object v0, v3, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "last_name"

    iget-object v0, v3, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "birth_date_year"

    iget v0, p1, Lcom/facebook/user/model/User;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v1, "birth_date_month"

    iget v0, p1, Lcom/facebook/user/model/User;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v1, "birth_date_day"

    iget v0, p1, Lcom/facebook/user/model/User;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v1, "city"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A15:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "postal_code"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1Z:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "region"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1c:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_location_prediction"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A17:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/user/model/User;->A0F:I

    if-eqz v0, :cond_1

    const-string v1, "gender"

    invoke-static {v0}, LX/1Bq;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "primary_contact"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/facebook/user/model/User;->A0w:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :cond_2
    invoke-static {v7, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserEmailAddress;

    iget-object v1, v0, Lcom/facebook/user/model/UserEmailAddress;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    const-string v0, "emails"

    invoke-virtual {p0, v0, v5}, LX/05u;->A0C(Ljava/lang/String;Ljava/util/Set;)V

    :cond_4
    const-string/jumbo v9, "phones"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/facebook/user/model/User;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/facebook/user/model/User;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v9, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pic_square"

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "profile_pic_square"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A2W:Ljava/lang/String;

    if-nez v0, :cond_c

    monitor-enter p1

    goto :goto_2

    :cond_6
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_8

    iget-object v0, p1, Lcom/facebook/user/model/User;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/UserPhoneNumber;

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "phone_full_number"

    iget-object v0, v10, Lcom/facebook/user/model/UserPhoneNumber;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "phone_display_number"

    iget-object v0, v10, Lcom/facebook/user/model/UserPhoneNumber;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, Lcom/facebook/user/model/UserPhoneNumber;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v3, v0, :cond_7

    const-string/jumbo v1, "phone_is_verified"

    invoke-virtual {v3, v4}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    const-string/jumbo v1, "phone_android_type"

    iget v0, v10, Lcom/facebook/user/model/UserPhoneNumber;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, p1, Lcom/facebook/user/model/User;->A2W:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v9, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "profile_pic_size"

    iget v0, v10, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "profile_pic_url"

    iget-object v0, v10, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    const-string v1, "User"

    const-string v0, "Profile square pic serialization"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    iput-object v1, p1, Lcom/facebook/user/model/User;->A2W:Ljava/lang/String;

    :cond_b
    monitor-exit p1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_c
    :goto_5
    iget-object v0, p1, Lcom/facebook/user/model/User;->A2W:Ljava/lang/String;

    invoke-static {p0, v8, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v3, :cond_d

    const-string/jumbo v1, "inbox_profile_pic_uri"

    iget-object v0, v3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "inbox_profile_pic_file_path"

    iget-object v0, v3, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->filePath:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v1, "profile_pic_round"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pic_cover"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A16:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "rank"

    iget v0, p1, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {p0}, LX/05u;->A03(LX/05u;)V

    iget-object v1, p0, LX/05u;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0W:Lcom/facebook/common/util/TriState;

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v0, v3, :cond_e

    const-string/jumbo v1, "is_pushable"

    invoke-virtual {v0, v4}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_e
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1i:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "is_employee"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_f
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1o:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "is_work_user"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_10
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1g:Z

    if-eqz v0, :cond_11

    const-string v0, "can_access_fb4a_internal_settings"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_11
    const-string/jumbo v1, "type"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "is_partial"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_12
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2N:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "messenger_only_user_has_password"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_13
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2I:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "is_minor"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_14
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0X:Lcom/facebook/common/util/TriState;

    if-eq v0, v3, :cond_15

    const-string/jumbo v1, "profile_picture_is_silhouette"

    invoke-virtual {v0, v4}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_15
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1v:Z

    if-eqz v0, :cond_16

    const-string v0, "has_profile_video"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_16
    const-string/jumbo v3, "montage_thread_fbid"

    iget-wide v0, p1, Lcom/facebook/user/model/User;->A0S:J

    invoke-virtual {p0, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1e:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "is_broadcast_recipient_holdout"

    invoke-virtual {p0, v0, v4}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_17
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "is_deactivated_allowed_on_messenger"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_18
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2F:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "is_messenger_only_deactivated"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0h:LX/1C4;

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "messenger_unified_stories_audience_mode"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string/jumbo v1, "messenger_should_show_unified_stories_nux"

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2O:Z

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const-string v1, "has_posted_to_messenger_stories"

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1u:Z

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const-string v1, "has_posted_to_facebook_stories"

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1t:Z

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const-string/jumbo v1, "messenger_connected_instagram_username"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1D:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1w:Z

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "is_aloha_proxy_confirmed"

    invoke-virtual {p0, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p1, Lcom/facebook/user/model/User;->A0y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_6
    const-string v0, "aloha_proxy_users_owned"

    invoke-virtual {p0, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "fb_friends_on_ig_count"

    iget v0, p1, Lcom/facebook/user/model/User;->A0H:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    if-eqz v0, :cond_1d

    const-string/jumbo v1, "work_user_foreign_entity_info"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string/jumbo v1, "is_verified"

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2L:Z

    invoke-virtual {p0, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const-string/jumbo v2, "registration_time"

    iget-wide v0, p1, Lcom/facebook/user/model/User;->A0T:J

    invoke-virtual {p0, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    const-string/jumbo v1, "username"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data_source"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_status"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mme_referral_uri"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1O:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "key_is_in_story_holdout"

    iget v0, p1, Lcom/facebook/user/model/User;->A0J:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string/jumbo v1, "key_admined_page_count"

    iget v0, p1, Lcom/facebook/user/model/User;->A0G:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0q:Lcom/facebook/user/model/UserLightWeightStatus;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_7
    const-string/jumbo v0, "key_lightweight_status"

    invoke-virtual {p0, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "username_for_profile"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/3k7;->A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delegate_page_id"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_friend_count"

    iget v0, p1, Lcom/facebook/user/model/User;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    return-void

    :cond_1e
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_5
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "No ID in logged-in user"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
