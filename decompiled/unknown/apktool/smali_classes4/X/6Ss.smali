.class public final LX/6Ss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/6Sr;

.field public final A03:LX/13X;

.field public final A04:LX/6Sq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6Sq;

    invoke-direct {v0}, LX/6Sq;-><init>()V

    iput-object v0, p0, LX/6Ss;->A04:LX/6Sq;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Ss;->A03:LX/13X;

    new-instance v0, LX/6Sr;

    invoke-direct {v0}, LX/6Sr;-><init>()V

    iput-object v0, p0, LX/6Ss;->A02:LX/6Sr;

    iput-object p1, p0, LX/6Ss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8160

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Ss;->A01:LX/13X;

    return-void
.end method

.method public static A00(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const v0, 0x33597840

    :try_start_0
    invoke-static {p0, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "threads db closed"

    invoke-interface {v1, v0, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/6Ss;->A01:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x150bdea3

    :try_start_0
    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "user_key"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "first_name"

    iget-object v0, v2, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "last_name"

    iget-object v0, v2, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "username"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "messenger_call_log_third_party_id"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1N:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    sget-object v9, LX/2Az;->A00:LX/2Az;

    new-instance v8, LX/2LU;

    invoke-direct {v8, v9}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-static {v9}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "url"

    iget-object v0, v6, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "size"

    iget v0, v6, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->size:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "profile_pic_square"

    invoke-static {v4, v8, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "is_messenger_user"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1m:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "allow_admin_create_appointment"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1f:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_commerce"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1h:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_partial"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2J:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "user_rank"

    iget v0, v5, Lcom/facebook/user/model/User;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v1, "profile_type"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    if-ne v2, v0, :cond_3

    const-class v1, LX/6Ss;

    const-string v0, "Writing an unset messaging actor type to thread users db"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "messaging_actor_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_blocked_by_viewer"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1z:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_message_blocked_by_viewer"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2D:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_pseudo_blocked_by_viewer"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2K:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_banned_by_page_viewer"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1y:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v2, "fb_unblock_time"

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0R:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v1, "commerce_page_type"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A11:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/3dK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "can_viewer_message"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1p:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v6, "commerce_page_settings"

    iget-object v7, v5, Lcom/facebook/user/model/User;->A0v:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    sget-object v0, LX/Ii5;->A01:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "commerce_faq_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A04:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "in_messenger_shopping_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A02:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "commerce_nux_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A06:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "structured_menu_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A07:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "user_control_topic_manage_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A05:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "null_state_cta_button_always_enabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/Ii5;->A03:LX/Ii5;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "composer_input_disabled"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_friend"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1k:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "friendship_status"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mutual_friends_count"

    iget v0, v5, Lcom/facebook/user/model/User;->A0K:I

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v2, "last_fetch_time"

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A00:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "montage_thread_fbid"

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_messenger_bot"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1l:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_vc_endpoint"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1n:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_messenger_platform_bot"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2G:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_messenger_welcome_page_cta_enabled"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2H:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_business_active"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A20:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v6, v5, Lcom/facebook/user/model/User;->A0Z:Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    if-eqz v6, :cond_6

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "resume_url"

    iget-object v0, v6, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "resume_text"

    iget-object v0, v6, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "payment_policy"

    iget-object v0, v6, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "extension_properties"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "does_accept_user_feedback"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1r:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v1, "contact_relationship_status"

    invoke-static {v0}, LX/3kS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/user/model/User;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string/jumbo v1, "viewer_ig_follow_status"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_3
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v1, "is_memorialized"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2C:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_broadcast_recipient_holdout"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1e:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0z:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nested_menu_call_to_actions"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, Lcom/facebook/user/model/User;->A10:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v8, LX/2Az;->A00:LX/2Az;

    new-instance v7, LX/2LU;

    invoke-direct {v7, v8}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/ManagingParent;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "managing_parent_id"

    iget-object v0, v0, Lcom/facebook/user/model/ManagingParent;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_4

    :pswitch_0
    const/16 v0, 0xa4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    const-string v0, "FOLLOWING"

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "managing_ps"

    invoke-static {v4, v7, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/6Ss;->A02:LX/6Sr;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/6Sr;->A00:LX/296;

    invoke-virtual {v0, v6, v2}, LX/3Fb;->A0a(Ljava/io/OutputStream;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v1, LX/6Sr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "DbInstantGameChannelSerialization"

    const-string v0, "Failed to serialize InstantGameChannel"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "instant_game_channel"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string/jumbo v1, "is_aloha_proxy_confirmed"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1w:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/facebook/user/model/User;->A0x:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "aloha_proxy_user_owners"

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v1, "is_message_ignored_by_viewer"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2E:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v2, v5, Lcom/facebook/user/model/User;->A0y:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "aloha_proxy_users_owned"

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v1, "is_conversation_ice_breaker_enabled"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A21:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_work_user"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1o:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "favorite_color"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1I:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_viewer_managing_parent"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2M:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_verified"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2L:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v2, :cond_f

    const-string/jumbo v1, "inbox_profile_pic_uri"

    iget-object v0, v2, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "inbox_profile_pic_file_path"

    iget-object v0, v2, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->filePath:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/6Ss;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v2, "work_info"

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    if-nez v1, :cond_10

    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    :try_start_8
    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "work_foreign_entity_info"

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-nez v1, :cond_11

    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    :try_start_a
    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string/jumbo v1, "is_ig_creator_account"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A29:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_ig_business_account"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A28:Z

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-eqz v0, :cond_13

    const-string/jumbo v1, "restriction_type"

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_13
    const-string v1, "birthday_month"

    iget v0, v5, Lcom/facebook/user/model/User;->A0D:I

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "birthday_day"

    iget v0, v5, Lcom/facebook/user/model/User;->A0C:I

    invoke-static {v4, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v2, "contact_capabilities"

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v2, "contact_capabilities2"

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v4, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "is_employee"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1i:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_interop_eligible"

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2A:Z

    invoke-static {v4, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "username_for_profile"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x3da

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    const v1, 0x5ef60b89

    invoke-static {v1}, LX/02v;->A00(I)V

    invoke-virtual {v3, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x3e5851a1

    invoke-static {v0}, LX/02v;->A00(I)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_8

    :catch_2
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_8

    :catch_3
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_8

    :catch_4
    move-exception v1

    const-string v0, "Unexpected serialization exception"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_15
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_9
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    move-exception v2

    :try_start_b
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "threads db closed"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_9
    invoke-static {v3}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catch_6
    :try_start_c
    move-exception v2

    const-class v1, LX/6Ss;

    const-string v0, "SQLException"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/6Ss;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
