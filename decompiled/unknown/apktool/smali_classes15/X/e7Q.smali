.class public final LX/e7Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/9rk;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const/16 v1, 0x20

    return v1

    :sswitch_1
    const/16 v1, 0x1f

    return v1

    :sswitch_2
    const/16 v1, 0x31

    return v1

    :sswitch_3
    const/16 v1, 0x21

    return v1

    :sswitch_4
    const/16 v1, 0x45

    return v1

    :sswitch_5
    const/16 v1, 0x2c

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x6 -> :sswitch_5
        0x7 -> :sswitch_3
        0x9 -> :sswitch_0
        0xf -> :sswitch_1
        0x14 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(Landroid/net/Uri;)J
    .locals 4

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    int-to-long v2, v0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    int-to-long v0, v1

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_url_button_3pic_dialog_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/cdH;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/cdI;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p0}, LX/e7Q;->A01(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "path_length"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "param_length"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "param_num"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "url"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_url_button_3pic_dialog_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/cdF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v3, "id"

    invoke-virtual {v1, v3, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/cdE;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v3, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/cdG;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p0}, LX/e7Q;->A01(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "path_length"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "param_length"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "param_num"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "url"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "user_action"

    invoke-static {v2, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 16

    move-object/from16 v4, p3

    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/dwW;->A00(Ljava/lang/String;)LX/dsR;

    move-result-object v2

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, ""

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v3

    :cond_1
    iget-object v15, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-nez v15, :cond_2

    move-object v15, v3

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;->A00:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v3

    :cond_4
    iget-object v1, v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    const/16 v14, 0x17

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_1
    :pswitch_0
    iget-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    invoke-static {v0}, LX/e7Q;->A00(LX/9rk;)I

    move-result v13

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_d

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    const/4 v10, 0x3

    :cond_6
    :goto_2
    iget-object v9, v2, LX/dsR;->A01:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v3

    :cond_7
    iget-object v8, v2, LX/dsR;->A04:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v3

    :cond_8
    iget-object v6, v2, LX/dsR;->A00:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    iget-object v5, v2, LX/dsR;->A02:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v3

    :cond_a
    iget-object v4, v2, LX/dsR;->A03:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object v4, v3

    :cond_b
    invoke-static/range {p1 .. p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_did_tap_call_to_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x93

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/cd4;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/cd2;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v1, v0, v14}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v1, v0, v13}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "cta_type_unique_id"

    invoke-virtual {v1, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v12}, LX/ce7;->A00(LX/0bp;LX/0bq;Ljava/lang/String;)LX/ce7;

    move-result-object v1

    invoke-virtual {v1, v2, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble_type"

    invoke-static {v1, v0, v10}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "notification_token"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "marketing_message_impression_token"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v7}, LX/ce8;->A00(LX/0bp;LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const/4 v10, 0x1

    goto :goto_2

    :pswitch_1
    const/16 v14, 0x16

    goto/16 :goto_1

    :pswitch_2
    const/16 v14, 0x15

    goto/16 :goto_1

    :pswitch_3
    const/16 v14, 0x14

    goto/16 :goto_1

    :pswitch_4
    const/16 v14, 0x13

    goto/16 :goto_1

    :pswitch_5
    const/16 v14, 0x12

    goto/16 :goto_1

    :pswitch_6
    const/4 v14, 0x3

    goto/16 :goto_1

    :pswitch_7
    const/4 v14, 0x2

    goto/16 :goto_1

    :pswitch_8
    const/16 v14, 0x10

    goto/16 :goto_1

    :pswitch_9
    const/16 v14, 0xf

    goto/16 :goto_1

    :pswitch_a
    const/16 v14, 0xe

    goto/16 :goto_1

    :pswitch_b
    const/16 v14, 0xd

    goto/16 :goto_1

    :pswitch_c
    const/16 v14, 0xc

    goto/16 :goto_1

    :pswitch_d
    const/16 v14, 0xb

    goto/16 :goto_1

    :cond_e
    move-object v12, v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;)V
    .locals 14

    move-object/from16 v3, p2

    check-cast v3, LX/3I9;

    const v0, -0x469c3956

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    if-nez v12, :cond_0

    move-object v12, v9

    :cond_0
    const v0, -0x309cb577

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const v0, -0x1dd0dcd3

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "postback"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x14b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    const v0, -0x449e34f4

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dwW;->A00(Ljava/lang/String;)LX/dsR;

    move-result-object v1

    const v0, -0x64c65fad

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    const v0, 0x368f3a

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9rk;->A01(Ljava/lang/String;)LX/9rk;

    move-result-object v0

    invoke-static {v0}, LX/e7Q;->A00(LX/9rk;)I

    move-result v13

    iget-object v10, v1, LX/dsR;->A01:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v9

    :cond_4
    iget-object v8, v1, LX/dsR;->A04:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    iget-object v7, v1, LX/dsR;->A00:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    iget-object v5, v1, LX/dsR;->A02:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v9

    :cond_7
    iget-object v4, v1, LX/dsR;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v9

    :cond_8
    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_did_tap_call_to_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x93

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/cd4;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v9, "id"

    invoke-virtual {v1, v9, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/cd2;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {v2, v9, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string/jumbo v0, "source"

    invoke-static {v2, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v2, v0, v13}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "cta_type_unique_id"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v12}, LX/ce7;->A00(LX/0bp;LX/0bq;Ljava/lang/String;)LX/ce7;

    move-result-object v2

    invoke-virtual {v2, v9, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "bubble_type"

    invoke-static {v2, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "notification_token"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "marketing_message_impression_token"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v6}, LX/ce8;->A00(LX/0bp;LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
