.class public final LX/RUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/RUF;->A00:LX/0s4;

    const v0, 0x4012c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUF;->A01:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "Album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "Application"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "BatchMentions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "Crisis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "DittoUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "Event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "EventHoist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string v0, "EventPermalinkHoist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/16 v0, 0x99

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "FamilyNonUserMember"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-string v0, "FriendList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-string v0, "FundraiserPersonForPerson"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const-string v0, "FundraiserPersonToCharity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_d
    const-string v0, "Group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_e
    const/16 v0, 0x184

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_f
    const-string v0, "GroupRule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_10
    const-string v0, "GroupRuleAttachmentActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_11
    const-string v0, "Hashtag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_12
    const/16 v0, 0x4b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_13
    const/16 v0, 0x192

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_14
    const-string v0, "MarketplacePost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_15
    const-string v0, "Note"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_16
    const-string v0, "OpenGraphObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_17
    const-string v0, "Page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_18
    const/16 v0, 0x480

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_19
    const/16 v0, 0x11

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    const-string v0, "Place"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_1b
    const-string v0, "ProductItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    return-object v0

    :cond_1c
    const-string v0, "SalesPromo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    return-object v0

    :cond_1d
    const-string v0, "Story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    return-object v0

    :cond_1e
    const-string v0, "ThirdPartyUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    return-object v0

    :cond_1f
    const-string v0, "Video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    return-object v0

    :cond_20
    const-string v0, "User"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    return-object v0

    :cond_21
    const-string v0, "UNSET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    return-object v0

    :cond_22
    const-string v0, "XFBProductLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    return-object v0

    :cond_23
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unknown GraphQL type: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TargetGraphQLType"

    invoke-static {v0, p0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    return-object v0
.end method

.method private varargs A01(Ljava/lang/Integer;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/16 v0, 0x61

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fb://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "page/%s"

    goto :goto_0

    :pswitch_3
    const-string v1, "fb://group/%s"

    const-string v0, "?group_view_referrer="

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v0, p2, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    aget-object v0, p2, v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%s&ref=%s"

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "graphql_link"

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fb://group/%s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?group_view_referrer=graphql_link"

    goto :goto_0

    :pswitch_5
    const-string v0, "groups/rules?group_feed_id={group_feed_id}&rule_id={?rule_id}&is_from_highlights={?!is_from_highlights}&surface={?surface}"

    goto :goto_1

    :pswitch_6
    const-string v0, "fb://event/%s"

    goto :goto_1

    :pswitch_7
    const-string v0, "fb://events?hoist_event_ids=%s&hoist_story_id=%s"

    goto :goto_1

    :pswitch_8
    const-string v0, "fb://event/%s?hoist_wall_post_id=%s"

    goto :goto_1

    :pswitch_9
    const-string v0, "fb://photo/%s"

    goto :goto_1

    :pswitch_a
    const-string v0, "fb://native_album/%s"

    goto :goto_1

    :pswitch_b
    const-string v0, "fb://note/%s"

    goto :goto_1

    :pswitch_c
    const-string v0, "fb://appcenter/detail?app_id=%s"

    goto :goto_1

    :pswitch_d
    const-string v0, "fb://friendlist/%s"

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    const-string v0, "fb://video/?id={%s}"

    goto :goto_1

    :pswitch_10
    const-string v0, "fb://hashtag/%s?name=%s&id=%s"

    goto :goto_1

    :pswitch_11
    const-string v0, "fb://faceweb/f?href=/media/set/?set=ft.%s"

    goto :goto_1

    :pswitch_12
    const-string v0, "fb://native_article?article={%s}&canonical={%s}"

    goto :goto_1

    :pswitch_13
    const-string v0, "fb://sales_promo_details/?sales_promo_id=%s&referrer=%s&marketplace_client_session_id=%s"

    goto :goto_1

    :pswitch_14
    const-string v0, "fb://donate/?fundraiser_campaign_id=%1$s&post_id=0"

    goto :goto_1

    :pswitch_15
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fb://marketplace_product_details"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?id=%s"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/RUF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_14
        :pswitch_14
        :pswitch_3
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_15
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_15
        :pswitch_13
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A02(LX/65u;)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/RUF;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A07:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Game"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v5

    const v2, 0x13f5a661

    const-class v4, LX/65u;

    const v0, -0xbc05ad4

    invoke-virtual {p1, v2, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    const v2, -0x37ba6dbc

    sget-object v0, LX/QlN;->A03:LX/QlN;

    invoke-virtual {v3, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/QlN;->A02:LX/QlN;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-ne v3, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v3, "fb://cityguides?pageID=%s&pageName=%s&entryPoint=%s"

    const-string v2, "redirect_from_link"

    const/4 v0, 0x0

    filled-new-array {v1, v5, v2, v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "fb://faceweb/f?href=%s&force_faceweb=true"

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Hashtag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1bf9a

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    filled-new-array {v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/RUF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/RUF;->A01(Ljava/lang/Integer;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FamilyNonUserMember"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_9
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RUF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    :goto_2
    filled-new-array {v1, v3, v3, v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v4, v0}, LX/RUF;->A01(Ljava/lang/Integer;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const v2, 0x8d31948

    const v0, 0x34628f

    invoke-static {p1, v4, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ProductItem"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SalesPromo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, LX/0PC;->A0G:Ljava/lang/Integer;

    filled-new-array {v5, v3, v3, v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fb://native_article?article={%s}&canonical={%s}"

    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Note"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fb://note/%s"

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "KnowledgeNote"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "FBGroupChatThreadPublicMetadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "WorkKnowledgeCollection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "CoronavirusHub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "CrisisHub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XFBTeamBasedFantasyGame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XFBDailyFantasyGame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ProxyPAYEntFlashSalesEvent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SyntheticActor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GroupChallenge"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TitleSentenceLink"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XFBProductLink"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BatchMentions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/RUF;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    if-eq v4, v0, :cond_12

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v4, v0, :cond_12

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    if-eq v4, v0, :cond_12

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    if-eq v4, v0, :cond_15

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    if-eq v4, v0, :cond_15

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a

    :cond_10
    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_11
    return-object v2

    :cond_12
    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v1}, LX/9vI;->A01(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_5

    :catch_0
    :cond_14
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_11

    const-string v1, "fb://www_link?url=%s"

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3, v3, v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    return-object v3
.end method
