.class public final LX/ROL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/Qyq;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const-string v3, "::"

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A02:J

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/Qyq;LX/ROL;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 14

    const/4 v10, 0x0

    invoke-static {p0}, LX/ROL;->A00(LX/Qyq;)Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/Qyq;->A07:J

    const-wide/16 v3, 0xfa

    const/4 v12, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    iget v0, p0, LX/Qyq;->A03:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v9, p0, LX/Qyq;->A09:Ljava/lang/Object;

    instance-of v13, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x42a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x42b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "thread_id"

    const-string v7, "feed_type"

    const-string v11, "content_id"

    const-string v1, "message_id"

    if-eqz v13, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v7, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v7, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v12, v7

    :cond_0
    invoke-virtual {v6, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, p0, LX/Qyq;->A08:J

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/ROL;->A00(LX/Qyq;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Expected impression event timestamp for "

    const-string v9, " ("

    const-string v10, ")"

    invoke-static/range {v7 .. v12}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeenItemsCache"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/ROL;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    iput-wide v11, p0, LX/Qyq;->A08:J

    :cond_1
    invoke-static {v2, v6, v11, v12}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, p0, LX/Qyq;->A03:I

    invoke-static {v3, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p0, LX/Qyq;->A04:I

    invoke-static {v4, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-wide v0, p0, LX/Qyq;->A07:J

    invoke-static {v5, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-object v6

    :cond_2
    instance-of v0, v9, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    iget-object v0, v9, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Qlu;->A03:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    invoke-static {v7, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v6, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v10
.end method
