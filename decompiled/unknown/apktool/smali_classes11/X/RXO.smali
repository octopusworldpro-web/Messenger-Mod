.class public final LX/RXO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2lA;->A1n:LX/2lA;

    sget-object v2, LX/2lA;->A0y:LX/2lA;

    sget-object v1, LX/2lA;->A1u:LX/2lA;

    sget-object v0, LX/2lA;->A0I:LX/2lA;

    filled-new-array {v3, v2, v1, v0}, [LX/2lA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RXO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Sn;LX/QnJ;LX/Qmn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/Q3L;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "target"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "composer_send_type"

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v0, 0x350

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p4, :cond_0

    const-string v0, "EMOJI_UNICODE"

    invoke-static {v0, p4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p3, :cond_2

    iget v3, p3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A02:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v3, v0, :cond_1

    iget-object v0, p3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DAYS_SINCE_BIRTHDAY"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/Qlu;->A0B:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v3, v0, :cond_2

    const-string v1, "NOTE_ID"

    iget-object v0, p3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_ids"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-string v0, "action_info"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/2Sn;LX/QnC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/Q3N;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v1, LX/Q3M;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eqz p4, :cond_0

    const-string v0, "item_id"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "ids"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    const-string v0, "item_container"

    invoke-virtual {p0, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V
    .locals 10

    new-instance v2, LX/Q3N;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v3, LX/Q3M;

    invoke-direct {v3}, LX/0bq;-><init>()V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-virtual {v2, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget v4, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-wide v0, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-eqz v3, :cond_1

    iget-object v3, v7, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    invoke-static {v3, v9, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/QnC;->A02:LX/QnC;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/QnC;->A0A:LX/QnC;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/QnC;->A06:LX/QnC;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/QnC;->A0E:LX/QnC;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/QnC;->A0B:LX/QnC;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/QnC;->A0J:LX/QnC;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/QnC;->A08:LX/QnC;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/QnC;->A0H:LX/QnC;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/QnC;->A09:LX/QnC;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/QnC;->A07:LX/QnC;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/QnC;->A05:LX/QnC;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/QnC;->A0D:LX/QnC;

    goto :goto_0

    :cond_2
    const-string v0, "emoji_map"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;

    iget-wide v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, "reply_ids"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_a

    iget-object v7, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-static {}, LX/Qkf;->values()[LX/Qkf;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    iget v1, v3, LX/Qkf;->value:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_4
    :goto_4
    iget v3, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const-string v0, "item_container"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v2, LX/Q3O;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "messenger_highlights_tab_feed"

    const-string v0, "ranking_service_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    const-string v0, "score"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "item_ranking_info"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/Qmo;->A01:LX/Qmo;

    goto :goto_5

    :cond_8
    sget-object v1, LX/Qmo;->A02:LX/Qmo;

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, LX/Qlu;->A04:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v4, v0, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Qmo;->A03:LX/Qmo;

    goto :goto_5

    :cond_b
    sget-object v1, LX/Qmo;->A04:LX/Qmo;

    :goto_5
    const-string v0, "media_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static final A03(LX/2Sn;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/Qyq;IIJ)V
    .locals 7

    new-instance v2, LX/Q3P;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/4 v3, -0x1

    if-eq p3, v3, :cond_0

    invoke-static {p3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "visible_percentage"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eq p4, v3, :cond_1

    invoke-static {p4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coverage_percentage"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-wide v3, p2, LX/Qyq;->A08:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    cmp-long v0, p5, v5

    if-eqz v0, :cond_3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    const-string v0, "seen"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const-string v0, "vpv_info"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/2Sn;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 3

    new-instance v2, LX/Q3N;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v1, LX/Q3M;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "story_id"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    sget-object v1, LX/QnC;->A01:LX/QnC;

    :goto_0
    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "item_container"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/QnC;->A0H:LX/QnC;

    goto :goto_0
.end method

.method public static final declared-synchronized A05(LX/QnJ;LX/Qmn;Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V
    .locals 13

    move-object/from16 v10, p3

    monitor-enter v10

    :try_start_0
    move-object/from16 v12, p5

    invoke-static {p2, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v1, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    move-object v8, p0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-eq v1, v0, :cond_0

    iget-object v0, v12, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v5

    and-long/2addr v1, v3

    long-to-int v0, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/QnJ;->A01:LX/QnJ;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/QnJ;->A08:LX/QnJ;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/QnJ;->A0A:LX/QnJ;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/QnJ;->A0C:LX/QnJ;

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v7, 0x3

    new-instance v6, LX/VVe;

    move-object v9, p1

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v12}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v10, v6, v5}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/Mah;

    invoke-direct {v4, p2, p1, v0}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_surface_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc4

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v1, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-static {v1, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "surface"

    invoke-static {v2, v0, v5}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const-string v0, "unit_type"

    invoke-static {v2, v0, p3}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/Mah;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo;

    invoke-interface {v0}, LX/0bo;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 5

    const/16 v0, 0xc

    new-instance v3, LX/Slj;

    invoke-direct {v3, p4, p5, p1, v0}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_surface_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc4

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v1, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-static {v1, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "surface"

    invoke-static {v2, v0, p2}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    const-string v0, "unit_type"

    invoke-static {v2, v0, p3}, LX/MnF;->A0z(LX/0bp;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/Slj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo;

    invoke-interface {v0}, LX/0bo;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A08(LX/QnJ;LX/QnC;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x7

    new-instance v1, LX/BNC;

    invoke-direct {v1, v0, p1, p2, p0}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {p3, p0, v1, v0}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/Sgv;

    invoke-direct {v2, p0, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/RXO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;IIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A0D:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-eq v1, v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v5

    and-long/2addr v1, v3

    long-to-int v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/VVL;

    invoke-direct {v0, p0, p2, p3, v1}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, p0, v0, v5}, LX/RXO;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXO;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
