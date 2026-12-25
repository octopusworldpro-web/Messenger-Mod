.class public final LX/6OG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/29j;)Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const-string/jumbo v1, "width"

    invoke-virtual {p0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    const-string/jumbo v1, "height"

    invoke-static {p0, v1}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v1

    new-instance p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A02:Landroid/net/Uri;

    iput v2, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A01:I

    iput v1, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;
    .locals 12

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string/jumbo v0, "street_1"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "street_2"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "city"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "state"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "country"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "timezone"

    invoke-static {p0, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "latitude"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A00(LX/29j;)D

    move-result-wide v9

    const-string/jumbo v0, "longitude"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A00(LX/29j;)D

    move-result-wide v11

    new-instance v1, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-direct/range {v1 .. v12}, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;)LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "height"

    iget v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_0
    return-object v2

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;)LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string/jumbo v1, "street_1"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "street_2"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "city"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "state"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "timezone"

    iget-object v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "latitude"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "longitude"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A04(Ljava/util/List;)LX/2L7;
    .locals 9

    sget-object v8, LX/2Az;->A00:LX/2Az;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    const-string/jumbo v0, "location"

    iget-object v3, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "desc"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "price"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quantity"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "thumb_url"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "metaline_1"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metaline_2"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metaline_3"

    iget-object v0, v6, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "metalines"

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A05(LX/29j;)Ljava/util/List;
    .locals 20

    if-eqz p0, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/29j;->A0f()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v0, "location"

    invoke-static {v3, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "title"

    invoke-static {v3, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "desc"

    invoke-static {v3, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "price"

    invoke-static {v3, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "quantity"

    invoke-static {v3, v0}, LX/5NB;->A07(LX/29j;Ljava/lang/String;)I

    move-result p0

    const-string/jumbo v0, "thumb_url"

    invoke-static {v3, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const-string/jumbo v0, "metalines"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "metaline_1"

    invoke-static {v2, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "metaline_2"

    invoke-static {v2, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "metaline_3"

    invoke-static {v2, v0, v6}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_1
    const/16 v19, 0x0

    new-instance v5, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    invoke-direct/range {v5 .. v20}, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Iii;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)V

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method


# virtual methods
.method public final A06(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;
    .locals 30

    move-object/from16 v3, p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, v3, LX/2L7;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/29j;->A0f()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "fb_object_contents"

    invoke-virtual {v3, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    if-eqz v3, :cond_1

    :cond_0
    instance-of v0, v3, LX/2L7;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0f()I

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "messenger_commerce_bubble_type"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    invoke-static {v2}, LX/kYh;->A01(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x0

    const-string/jumbo v2, "id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "timestamp"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    const-string v5, "display_time"

    invoke-static {v0, v5, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "tracking_event_location"

    invoke-virtual {v0, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-static {v5}, LX/6OG;->A01(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-result-object v5

    const-string/jumbo v11, "shipment_id"

    invoke-virtual {v0, v11}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v4, "carrier"

    invoke-static {v0, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "carrier_logo"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4}, LX/6OG;->A00(LX/29j;)Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    move-result-object v10

    const-string v4, "carrier_tracking_url"

    invoke-static {v0, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    invoke-direct {v9, v4, v10, v12}, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Ljava/lang/String;)V

    invoke-static {v0, v11, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v4, "tracking_number"

    invoke-static {v0, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v4, "service_type"

    invoke-static {v0, v4, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v4, "items"

    invoke-virtual {v0, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/6OG;->A05(LX/29j;)Ljava/util/List;

    move-result-object v23

    const-wide/16 v24, 0x0

    new-instance v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v10 .. v29}, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    :cond_5
    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    iput-object v8, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iput-object v7, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A06:Ljava/lang/String;

    iput-object v1, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A04:Ljava/lang/String;

    iput-wide v2, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A05:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A01:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    iput-object v4, v9, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A02:Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    goto :goto_4

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v2, "cancellation_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "items"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A05(LX/29j;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "receipt_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "order_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v2, "partner_logo"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/6OG;->A00(LX/29j;)Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    move-result-object v8

    new-instance v2, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v5 .. v23}, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A04:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A01:Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    const/4 v0, 0x0

    iput v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A00:I

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :pswitch_2
    const-string/jumbo v2, "receipt_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "order_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v2, "shipping_method"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0xc

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "order_url"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v11, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_5

    :cond_8
    const/4 v11, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    const-string v2, "cancellation_url"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_6
    const-string/jumbo v2, "structured_address"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A01(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-result-object v13

    const-string/jumbo v2, "status"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v2, "total_cost"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "total_tax"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v2, "shipping_cost"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "subtotal"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v2, "order_time"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v2, "partner_logo"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A00(LX/29j;)Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    move-result-object v12

    const-string/jumbo v2, "items"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A05(LX/29j;)Ljava/util/List;

    move-result-object v27

    const/16 v2, 0x12

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "account_holder_name"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v27}, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_3
    const-string v2, "carrier"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "carrier_logo"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A00(LX/29j;)Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    move-result-object v11

    const-string v2, "carrier_tracking_url"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_7

    :cond_a
    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_7
    new-instance v14, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    invoke-direct {v14, v2, v11, v4}, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Ljava/lang/String;)V

    const-string/jumbo v2, "shipment_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v2, "receipt_id"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "tracking_number"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v10, 0x0

    :try_start_4
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_8

    :cond_b
    const/4 v10, 0x0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :goto_8
    const-string/jumbo v2, "ship_date"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v23, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    :goto_9
    const-string v2, "display_ship_date"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "origin"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A01(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-result-object v13

    const-string v2, "destination"

    invoke-virtual {v0, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/6OG;->A01(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    move-result-object v12

    const-string/jumbo v2, "estimated_delivery_time"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    mul-long v25, v25, v4

    :goto_a
    const-string/jumbo v2, "estimated_delivery_display_time"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "delayed_delivery_time"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    mul-long v23, v23, v4

    :cond_c
    const-string v2, "delayed_delivery_display_time"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "service_type"

    invoke-static {v0, v2, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "items"

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/6OG;->A05(LX/29j;)Ljava/util/List;

    move-result-object v22

    new-instance v9, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    invoke-direct/range {v9 .. v28}, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    :goto_b
    new-instance v1, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const-wide/16 v25, 0x0

    goto :goto_a

    :cond_e
    const-wide/16 v27, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
