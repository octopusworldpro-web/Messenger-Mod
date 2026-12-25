.class public final LX/1Be;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c021

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Be;->A01:LX/13Y;

    const v1, 0xc1d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Be;->A02:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Be;->A00:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Be;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/1Be;Ljava/lang/String;)LX/0sS;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Be;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0sY;

    const-string/jumbo v0, "logged_in_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)Lcom/facebook/user/model/User;
    .locals 10

    invoke-static {p0, p1}, LX/1Be;->A00(LX/1Be;Ljava/lang/String;)LX/0sS;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    const-string/jumbo v0, "uid"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    invoke-virtual {v5, v2, v1}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    const-string v0, "first_name"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "last_name"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "name"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    const-string v0, "birth_date_year"

    const/4 v4, 0x0

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "birth_date_month"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "birth_date_day"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v2, v5, LX/1Bg;->A06:I

    iput v1, v5, LX/1Bg;->A05:I

    iput v0, v5, LX/1Bg;->A04:I

    const-string v0, "city"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A13:Ljava/lang/String;

    const-string/jumbo v0, "postal_code"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1I:Ljava/lang/String;

    const-string/jumbo v0, "region"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1K:Ljava/lang/String;

    const-string v0, "current_location_prediction"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A17:Ljava/lang/String;

    const-string v0, "gender"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/1Bq;->A00(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UserDataStore"

    const-string v0, "Failed to parse gender from stored value"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput v3, v5, LX/1Bg;->A02:I

    const-string/jumbo v0, "primary_contact"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1V:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-string v0, "emails"

    const/4 v1, 0x0

    invoke-interface {v7, v0, v6}, LX/0sS;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserEmailAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_3
    iput-object v1, v5, LX/1Bg;->A1Y:Ljava/util/List;

    const-string/jumbo v0, "phones"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1S:Ljava/lang/String;

    const-string/jumbo v0, "pic_square"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1U:Ljava/lang/String;

    const-string/jumbo v0, "profile_pic_square"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1J:Ljava/lang/String;

    const-string/jumbo v0, "inbox_profile_pic_uri"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "inbox_profile_pic_file_path"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0j:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    const-string/jumbo v0, "profile_pic_round"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1T:Ljava/lang/String;

    const-string/jumbo v0, "pic_cover"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0u:Ljava/lang/String;

    const-string/jumbo v1, "rank"

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/0sS;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/1Bg;->A01:F

    const-string/jumbo v1, "is_pushable"

    invoke-interface {v7, v1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v1, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_2
    iput-object v0, v5, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    const-string/jumbo v0, "is_employee"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1d:Z

    const-string/jumbo v0, "is_work_user"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1f:Z

    const-string v0, "can_access_fb4a_internal_settings"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1b:Z

    const-string/jumbo v0, "type"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1W:Ljava/lang/String;

    const-string/jumbo v0, "is_partial"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2J:Z

    const-string/jumbo v0, "messenger_only_user_has_password"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2Q:Z

    const-string/jumbo v0, "is_minor"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2I:Z

    const-string/jumbo v1, "profile_picture_is_silhouette"

    invoke-interface {v7, v1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v1, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_3
    iput-object v0, v5, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    const-string v0, "has_profile_video"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1m:Z

    const-string/jumbo v0, "montage_thread_fbid"

    const-wide/16 v2, 0x0

    invoke-interface {v7, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/1Bg;->A0K:J

    const-string/jumbo v0, "is_broadcast_recipient_holdout"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1t:Z

    const-string/jumbo v0, "is_deactivated_allowed_on_messenger"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1x:Z

    const-string/jumbo v0, "is_messenger_only_deactivated"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2F:Z

    const-string/jumbo v0, "messenger_unified_stories_audience_mode"

    const/4 v9, 0x0

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v9

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v1, "UserDataStore"

    const-string v0, "Failed to parse messenger unified stories audience mode"

    invoke-static {v1, v0, v8}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iput-object v9, v5, LX/1Bg;->A0Z:LX/1C4;

    const-string/jumbo v0, "messenger_should_show_unified_stories_nux"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2R:Z

    const-string v0, "has_posted_to_messenger_stories"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1l:Z

    const-string v0, "has_posted_to_facebook_stories"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1k:Z

    const-string/jumbo v0, "messenger_connected_instagram_username"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A14:Ljava/lang/String;

    const-string/jumbo v0, "is_aloha_proxy_confirmed"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A1p:Z

    const-string v0, "aloha_proxy_users_owned"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v0, "[]"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    :try_start_2
    new-instance v0, LX/Ieh;

    invoke-direct {v0}, LX/Ieh;-><init>()V

    invoke-virtual {v1, v0, v8}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    const-string v0, "fb_friends_on_ig_count"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/1Bg;->A07:I

    const-string/jumbo v0, "work_user_foreign_entity_info"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1C5;

    new-instance v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v0, v1, v6}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    iput-object v0, v5, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    const-string/jumbo v0, "is_verified"

    invoke-interface {v7, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Bg;->A2O:Z

    const-string/jumbo v0, "registration_time"

    invoke-interface {v7, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/1Bg;->A0L:J

    const-string/jumbo v0, "username"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1O:Ljava/lang/String;

    const-string v0, "data_source"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A18:Ljava/lang/String;

    const-string v0, "account_status"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0z:Ljava/lang/String;

    const-string/jumbo v0, "mme_referral_uri"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1G:Ljava/lang/String;

    const-string/jumbo v0, "key_is_in_story_holdout"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/1Bg;->A09:I

    const-string/jumbo v0, "key_admined_page_count"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/1Bg;->A03:I

    const-string/jumbo v0, "key_lightweight_status"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "[]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    :try_start_3
    new-instance v0, LX/Iei;

    invoke-direct {v0}, LX/Iei;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserLightWeightStatus;

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v5, LX/1Bg;->A0f:Lcom/facebook/user/model/UserLightWeightStatus;

    const-string/jumbo v0, "username_for_profile"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A1P:Ljava/lang/String;

    const-string v0, "delegate_page_id"

    invoke-interface {v7, v0, v6}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A19:Ljava/lang/String;

    const-string/jumbo v0, "user_friend_count"

    invoke-interface {v7, v0, v4}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/1Bg;->A08:I

    new-instance v7, Lcom/facebook/user/model/User;

    invoke-direct {v7, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v3, v7, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00403b63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1Be;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    iget-object v3, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v2, "LoggedIn User retrieved from lightSharedPreferences with userId "

    const-string v1, " does not match the requested userId "

    const-string v0, "."

    invoke-static {v2, v3, v1, p1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserDataStorage"

    invoke-interface {v4, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_b
    iget-object v3, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    return-object v7

    :cond_d
    return-object v6
.end method

.method public static A02(LX/29j;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/29j;->A0H()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/user/model/User;
    .locals 21

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/1Be;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_48

    invoke-direct {v5, v9}, LX/1Be;->A01(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-nez v4, :cond_49

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()LX/0tH;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/0tH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v5, LX/1Be;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Sq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/6Sq;->A01:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    const-string/jumbo v7, "uid"

    invoke-virtual {v3, v7}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "Missing id field on profile"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {v3, v7, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "id"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v8, "UserSerialization"

    iput-object v8, v2, LX/1Bg;->A18:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const-string v11, "contact_email"

    invoke-virtual {v3, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0L()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "emails"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0, v4}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserEmailAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {v3, v11, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserEmailAddress;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/1Bg;->A1Y:Ljava/util/List;

    :cond_5
    const-string/jumbo v1, "phones"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/29j;

    const-string v12, "full_number"

    invoke-virtual {v11, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v12, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x6e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    sget-object v16, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v12, "is_verified"

    invoke-virtual {v11, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v16, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :cond_6
    :goto_5
    const-string v12, "android_type"

    invoke-virtual {v11, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v20

    :cond_7
    :goto_6
    new-instance v15, Lcom/facebook/user/model/UserPhoneNumber;

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/facebook/user/model/UserPhoneNumber;-><init>(Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_8
    const-string/jumbo v12, "type"

    invoke-virtual {v11, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v12, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "other_phone"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v20, 0x7

    goto :goto_6

    :cond_9
    const-string v0, "cell"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x2

    if-nez v0, :cond_7

    :cond_a
    const/16 v20, 0x0

    goto :goto_6

    :cond_b
    sget-object v16, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_5

    :cond_c
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "number"

    invoke-static {v11, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "+"

    invoke-static {v0, v13, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v17

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1Z:Ljava/util/List;

    :cond_e
    const-string/jumbo v1, "msys_contact_pk"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0M:J

    :cond_f
    const-string v11, "first_name"

    invoke-virtual {v3, v11}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-static {v3, v11, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string/jumbo v11, "last_name"

    invoke-virtual {v3, v11}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v11, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    const-string/jumbo v11, "name"

    invoke-virtual {v3, v11}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v11, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v13, v12, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    const-string v1, "birth_date_year"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v12

    :goto_9
    const-string v1, "birth_date_month"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v11

    :goto_a
    const-string v1, "birth_date_day"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v7

    :cond_11
    iput v12, v2, LX/1Bg;->A06:I

    iput v11, v2, LX/1Bg;->A05:I

    iput v7, v2, LX/1Bg;->A04:I

    const-string v0, "city"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A13:Ljava/lang/String;

    const-string/jumbo v0, "postal_code"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1I:Ljava/lang/String;

    const-string/jumbo v0, "region"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1K:Ljava/lang/String;

    const-string v0, "current_location_prediction"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A17:Ljava/lang/String;

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    move-object v12, v4

    goto :goto_8

    :cond_15
    move-object v13, v4

    goto/16 :goto_7

    :goto_b
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "gender"

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/1Bq;->A00(Ljava/lang/String;)I

    move-result v7

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to deserialize gender value"

    invoke-static {v8, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_c
    iput v7, v2, LX/1Bg;->A02:I

    const-string/jumbo v1, "profile_pic_square"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/6Sq;->A01(LX/29j;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_17
    const-string/jumbo v1, "pic_square"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1U:Ljava/lang/String;

    :cond_18
    const-string/jumbo v1, "profile_pic_round"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1T:Ljava/lang/String;

    :cond_19
    const-string/jumbo v1, "pic_cover"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0u:Ljava/lang/String;

    :cond_1a
    const-string/jumbo v1, "rank"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A00(LX/29j;)D

    move-result-wide v0

    double-to-float v7, v0

    iput v7, v2, LX/1Bg;->A01:F

    :cond_1b
    const-string/jumbo v1, "is_pushable"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_d
    iput-object v0, v2, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    const-string/jumbo v1, "is_employee"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1d:Z

    :cond_1c
    const-string/jumbo v1, "is_work_user"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1f:Z

    :cond_1d
    const-string/jumbo v1, "type"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1W:Ljava/lang/String;

    :cond_1e
    const/16 v0, 0x5a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3, v0}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1e:Z

    :cond_1f
    const/16 v0, 0x19f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A11:Ljava/lang/String;

    :cond_20
    const-string/jumbo v1, "is_avatar_public_and_usable_by_viewer"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1q:Z

    :cond_21
    const-string v1, "avatar_preview_uri"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A12:Ljava/lang/String;

    :cond_22
    const/16 v0, 0x2b7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3, v0}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1c:Z

    :cond_23
    const-string/jumbo v1, "messenger_install_time"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0J:J

    :cond_24
    const-string v1, "added_time"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0C:J

    :cond_25
    const-string/jumbo v1, "is_partial"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2J:Z

    :cond_26
    const-string/jumbo v1, "is_minor"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2I:Z

    :cond_27
    const/16 v0, 0x9c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v3, v0}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1g:Z

    :cond_28
    const-string/jumbo v1, "profile_picture_is_silhouette"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    :cond_29
    const-string v1, "has_profile_video"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1m:Z

    :cond_2a
    iget-object v0, v6, LX/6Sq;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0H:J

    const-string/jumbo v1, "montage_thread_fbid"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0K:J

    :cond_2b
    const-string/jumbo v1, "messenger_broadcast_flow_eligible"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1Bg;->A1t:Z

    :cond_2c
    const-string/jumbo v1, "is_deactivated_allowed_on_messenger"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1x:Z

    :cond_2d
    const-string/jumbo v1, "is_messenger_only_deactivated"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2F:Z

    :cond_2e
    const-string v1, "can_viewer_send_money"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v1}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1h:Z

    :cond_2f
    const/16 v0, 0x3b8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    iput-object v0, v2, LX/1Bg;->A0r:Ljava/lang/Integer;

    :cond_30
    const/16 v0, 0x4e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3dL;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0t:Ljava/lang/Integer;

    :cond_31
    const-string/jumbo v1, "unified_stories_connection_type"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v2, LX/1Bg;->A0s:Ljava/lang/Integer;

    :cond_32
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v3, v0}, LX/1Be;->A02(LX/29j;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2B:Z

    :cond_33
    const-string v1, "facebook_friends_on_instagram_count"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    iput v0, v2, LX/1Bg;->A07:I

    :cond_34
    const/16 v0, 0x592

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1A:Ljava/lang/String;

    :cond_35
    const-string v1, "admined_pages_count"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    iput v0, v2, LX/1Bg;->A03:I

    :cond_36
    const-string/jumbo v0, "is_favorite_messenger_contact"

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string/jumbo v0, "is_favorites_messenger_contact"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1z:Z

    :cond_37
    const/16 v0, 0x41a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2P:Z

    :cond_38
    const-string/jumbo v1, "nickname_for_viewer"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1H:Ljava/lang/String;

    :cond_39
    const-string/jumbo v1, "is_ig_creator_account"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A27:Z

    :cond_3a
    const-string/jumbo v1, "is_ig_business_account"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A26:Z

    :cond_3b
    const/16 v0, 0x17c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A28:Z

    :cond_3c
    const/16 v0, 0x760

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    sget-object v0, LX/29C;->A0Q:LX/29C;

    :goto_10
    iput-object v0, v2, LX/1Bg;->A0a:LX/29C;

    :cond_3d
    const-string/jumbo v1, "restriction_type"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0k:LX/1Bn;

    :cond_3e
    const-string/jumbo v1, "requires_multiway"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2S:Z

    :cond_3f
    const/16 v0, 0x688

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v3, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1F:Ljava/lang/String;

    :cond_40
    const-string/jumbo v1, "username_for_profile"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1P:Ljava/lang/String;

    :cond_41
    const-string v1, "delegate_page_id"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v3, v1, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A19:Ljava/lang/String;

    :cond_42
    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    goto :goto_11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_43
    :try_start_4
    invoke-static {v0}, LX/29C;->valueOf(Ljava/lang/String;)LX/29C;

    move-result-object v0

    goto :goto_10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "User"

    const-string v0, "Failed to parse ReachabilityStatusType from db value"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/29C;->A0Q:LX/29C;

    goto/16 :goto_10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_44
    :try_start_6
    invoke-static {v0}, LX/3dM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "User"

    const-string v0, "Failed to parse UnifiedStoriesParticipantConnectionType from db value"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_f
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_45
    :try_start_8
    invoke-static {v0}, LX/3kS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :try_start_9
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "User"

    const-string v0, "Failed to parse ContactRelationshipStatus from db value"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_46
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_d

    :cond_47
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto/16 :goto_d
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_11
    :try_start_a
    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v5, v9}, LX/1Be;->A00(LX/1Be;Ljava/lang/String;)LX/0sS;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-static {v0, v1}, LX/3k7;->A00(LX/05u;Lcom/facebook/user/model/User;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    invoke-direct {v5, v9}, LX/1Be;->A01(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v4

    goto :goto_12

    :catch_4
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-direct {v5, v9}, LX/1Be;->A01(Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_49
    :goto_12
    monitor-exit v10

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
