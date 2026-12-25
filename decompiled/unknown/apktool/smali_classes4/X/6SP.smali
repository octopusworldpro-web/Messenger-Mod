.class public final LX/6SP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6OG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6OG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6SP;->A00:LX/6OG;

    return-void
.end method


# virtual methods
.method public final A00(LX/29j;)Lcom/facebook/messaging/model/share/Share;
    .locals 32

    const/4 v13, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string/jumbo v1, "fbid"

    move-object/from16 v0, p1

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v3, "name"

    invoke-static {v0, v3, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v1, "shareableid"

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "caption"

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "description"

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "media"

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string/jumbo v1, "href"

    invoke-static {v2, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "type"

    invoke-static {v2, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/share/ShareMedia$Type;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/model/share/ShareMedia$Type;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v8, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A04:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A04:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    :goto_1
    const-string/jumbo v1, "src"

    invoke-static {v2, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v5, "playable_src"

    invoke-virtual {v2, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v5, "video"

    invoke-virtual {v2, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x4d5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v2, v5, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    new-instance v1, Lcom/facebook/messaging/model/share/ShareMedia;

    move-object v7, v1

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/model/share/ShareMedia;-><init>(Lcom/facebook/messaging/model/share/ShareMedia$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    const-string/jumbo v7, "href"

    invoke-static {v0, v7, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v1, "properties"

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, LX/29j;->A0f()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_7

    invoke-virtual {v6, v5}, LX/29j;->A0A(I)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "text"

    invoke-virtual {v1, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1, v3, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v7, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/share/ShareProperty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/model/share/ShareProperty;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/model/share/ShareProperty;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/model/share/ShareProperty;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v3, "robotext"

    invoke-virtual {v0, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v1, v2, LX/2NL;

    if-nez v1, :cond_b

    invoke-static {v2, v3, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const-string/jumbo v1, "spans"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-string v9, "Required value was null."

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/29j;->A0f()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    invoke-virtual {v7, v4}, LX/29j;->A0A(I)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v1, "start"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0ID;->A02(LX/29j;I)I

    move-result v3

    const-string v1, "end"

    invoke-static {v2, v1}, LX/5NA;->A02(LX/29j;Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, v3

    new-instance v1, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->start:I

    iput v2, v1, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->length:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v14, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    invoke-direct {v14, v8, v6}, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v14, 0x0

    :goto_4
    const-string v1, "attribution"

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "deep_link_url"

    invoke-static {v0, v1, v13}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p0

    iget-object v2, v1, LX/6SP;->A00:LX/6OG;

    const-string v1, "commerce_data"

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6OG;->A06(LX/29j;)Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    move-result-object v12

    new-instance v11, Lcom/facebook/messaging/model/share/Share;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v10

    invoke-direct/range {v11 .. v31}, Lcom/facebook/messaging/model/share/Share;-><init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/model/share/Share;)LX/2L7;
    .locals 14

    if-nez p1, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    sget-object v8, LX/2Az;->A00:LX/2Az;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v1, "fbid"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "name"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A0D:Ljava/lang/String;

    invoke-virtual {v9, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shareableid"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "href"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v8}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/share/ShareMedia;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    iget-object v2, v5, Lcom/facebook/messaging/model/share/ShareMedia;->A00:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "src"

    iget-object v0, v5, Lcom/facebook/messaging/model/share/ShareMedia;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/share/ShareMedia;->A01:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A05:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    if-ne v0, v2, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/model/share/ShareMedia;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "playable_src"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "media"

    invoke-virtual {v9, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v5, LX/2LU;

    invoke-direct {v5, v8}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/share/ShareProperty;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/model/share/ShareProperty;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    iget-object v0, v3, Lcom/facebook/messaging/model/share/ShareProperty;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/share/ShareProperty;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "properties"

    invoke-virtual {v9, v5, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/facebook/messaging/model/share/Share;->A02:Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    if-nez v2, :cond_12

    const/4 v7, 0x0

    :goto_2
    const-string/jumbo v0, "robotext"

    invoke-virtual {v9, v7, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v1, "attribution"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deep_link_url"

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A09:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/share/Share;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/facebook/messaging/business/commerce/model/retail/CommerceBubbleModel;->Dmw()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_3
    const-string v0, "commerce_data"

    invoke-virtual {v9, v6, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A02:Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0H:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "tracking_number"

    invoke-virtual {v2, v0, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_time"

    iget-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/ShipmentTrackingEvent;->A01:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0}, LX/6OG;->A03(Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "tracking_event_location"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "shipment_id"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    iget-object v1, v3, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A03:Ljava/lang/String;

    const-string v0, "carrier"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "carrier_tracking_url"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A01:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0}, LX/6OG;->A02(Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;)LX/2L7;

    move-result-object v1

    const-string v0, "carrier_logo"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "service_type"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "shipment_id"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "receipt_id"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tracking_number"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A07:Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;

    iget-object v1, v0, Lcom/facebook/messaging/business/commerce/model/retail/RetailCarrier;->A03:Ljava/lang/String;

    const-string v0, "carrier"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A03:Landroid/net/Uri;

    const-string v3, ""

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "carrier_tracking_url"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A02:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ship_date"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_ship_date"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A06:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0}, LX/6OG;->A03(Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "origin"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0}, LX/6OG;->A03(Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;)LX/2L7;

    move-result-object v1

    const-string v0, "destination"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-wide v5, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-eqz v0, :cond_a

    div-long/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "estimated_delivery_time"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "estimated_delivery_display_time"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A00:J

    cmp-long v0, v5, v10

    if-eqz v0, :cond_9

    div-long/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v0, "delayed_delivery_time"

    invoke-virtual {v2, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delayed_delivery_display_time"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "service_type"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0}, LX/6OG;->A02(Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;)LX/2L7;

    move-result-object v1

    const-string v0, "carrier_logo"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Shipment;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_8

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :pswitch_2
    check-cast v4, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v1, "cancellation_id"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A01:Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    const/4 v3, 0x0

    if-eqz v5, :cond_e

    iget-object v1, v5, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0E:Ljava/lang/String;

    :goto_7
    const-string/jumbo v0, "receipt_id"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0H:Ljava/lang/String;

    :cond_c
    const-string/jumbo v0, "order_id"

    invoke-virtual {v2, v0, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iget-object v3, v5, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    :cond_d
    invoke-static {v3}, LX/6OG;->A02(Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "partner_logo"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/ReceiptCancellation;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_8
    invoke-static {v0}, LX/6OG;->A04(Ljava/util/List;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "items"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    move-object v1, v6

    goto :goto_7

    :pswitch_3
    check-cast v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "receipt_id"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "order_id"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shipping_method"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    const-string/jumbo v0, "order_url"

    invoke-virtual {v2, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    const-string v0, "cancellation_url"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A05:Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;

    invoke-static {v0}, LX/6OG;->A03(Lcom/facebook/messaging/business/commerce/model/retail/RetailAddress;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "structured_address"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_cost"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_tax"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shipping_cost"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subtotal"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "order_time"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A04:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-static {v0}, LX/6OG;->A02(Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "partner_logo"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/6OG;->A04(Ljava/util/List;)LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "items"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_holder_name"

    iget-object v0, v4, Lcom/facebook/messaging/business/commerce/model/retail/Receipt;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    const-string/jumbo v1, "messenger_commerce_bubble_type"

    invoke-static {v7}, LX/kYh;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v6

    const-string/jumbo v0, "fb_object_contents"

    invoke-virtual {v6, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v7

    const-string/jumbo v1, "robotext"

    iget-object v0, v2, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/2LU;

    invoke-direct {v6, v8}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v2, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;

    invoke-static {v8}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    const-string/jumbo v1, "start"

    iget v0, v4, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->start:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v2, "end"

    iget v1, v4, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->start:I

    iget v0, v4, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext$Span;->length:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_a

    :cond_13
    const-string/jumbo v0, "spans"

    invoke-virtual {v7, v6, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
