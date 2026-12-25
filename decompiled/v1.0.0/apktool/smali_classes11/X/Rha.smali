.class public final LX/Rha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU6;


# instance fields
.field public final A00:LX/4aN;

.field public final A01:LX/Ize;

.field public final A02:LX/RNy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ize;

    invoke-direct {v0}, LX/Ize;-><init>()V

    iput-object v0, p0, LX/Rha;->A01:LX/Ize;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    iput-object v0, p0, LX/Rha;->A00:LX/4aN;

    new-instance v0, LX/RNy;

    invoke-direct {v0}, LX/RNy;-><init>()V

    iput-object v0, p0, LX/Rha;->A02:LX/RNy;

    return-void
.end method


# virtual methods
.method public Fy0(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap;)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Rha;->A00:LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    const-string v0, "utm_source"

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "utm_campaign"

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "utm_content"

    invoke-static {v6, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, LX/Rha;->A02:LX/RNy;

    iget-object v1, v4, LX/RNy;->A00:LX/R9p;

    const v0, 0x20003

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    iget-object v9, v1, LX/R9p;->A00:Lcom/facebook/user/model/User;

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/Q2z;->A00:LX/Q2z;

    if-nez v0, :cond_3

    const-class v1, LX/Q2z;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2z;->A00:LX/Q2z;

    if-nez v0, :cond_2

    new-instance v0, LX/Q2z;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2z;->A00:LX/Q2z;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/Q2z;->A00:LX/Q2z;

    const-string v1, "messenger_playstore_install_broadcast_received"

    const/4 v3, 0x1

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_5

    const-string v1, "nux_finished"

    :goto_1
    const-string v0, "user_state"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_4
    if-nez v10, :cond_c

    const-string v0, "email"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "messenger_unread_emails"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "thread_fbid"

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    goto :goto_2

    :cond_5
    if-nez v9, :cond_6

    const-string v1, "pre_login"

    goto :goto_1

    :cond_6
    const-string v1, "in_nux"

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, LX/RKH;

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, LX/RKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v10, LX/RKH;

    move-object v14, v12

    move-object v15, v12

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, LX/RKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    move-object v12, v10

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    const-string v0, "mme"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "link_hash"

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    :try_start_2
    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "prefix"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "session_cookie_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vc_user_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/R2X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RKH;

    move-result-object v12

    goto :goto_4

    :cond_a
    const/4 v12, 0x0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_b
    :goto_4
    invoke-static {v12, v4}, LX/RNy;->A00(LX/RKH;LX/RNy;)V

    :cond_c
    const-string v0, "SMS_INVITE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/Rha;->A01:LX/Ize;

    const-string v0, "invite_tracking_id"

    invoke-static {v6, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v3, v0}, LX/Ize;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_d
    const-string v1, "MessengerReferrerDataProcessor"

    const-string v0, "referralDataReceived"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
