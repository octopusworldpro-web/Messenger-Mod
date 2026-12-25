.class public final LX/6Fa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $mediaMessageFetchLimit:I

.field public final synthetic $prefetchInstanceId:Ljava/lang/Integer;

.field public final synthetic $startTimeMs:Ljava/lang/Long;

.field public final synthetic this$0:LX/2kS;


# direct methods
.method public constructor <init>(LX/2kS;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 1

    iput-object p1, p0, LX/6Fa;->this$0:LX/2kS;

    iput-object p2, p0, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    iput p4, p0, LX/6Fa;->$mediaMessageFetchLimit:I

    iput-object p3, p0, LX/6Fa;->$startTimeMs:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v9, LX/6GF;

    invoke-direct {v9}, LX/6GF;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-static {v0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v6

    iget-object v5, v4, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    const-string/jumbo v2, "media_attachment_queried_count"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-static {v0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v6

    iget-object v5, v4, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    iget v2, v4, LX/6Fa;->$mediaMessageFetchLimit:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "media_limit_reach"

    invoke-virtual {v6, v5, v2, v0}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    iget-object v0, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-static {v0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v6

    iget-object v5, v4, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    const-string v2, "end_as_zero_media_attachment_queried_count"

    const/4 v0, 0x4

    invoke-static {v6, v5, v2, v0}, LX/2jd;->A00(LX/2jd;Ljava/lang/Integer;Ljava/lang/String;S)V

    :cond_1
    iget-object v0, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-static {v0}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v5

    iget-object v2, v4, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    const-string/jumbo v0, "unread_image_uri_fetch_request_start"

    invoke-virtual {v5, v2, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/6Fa;->$startTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v2, v4, LX/6Fa;->$prefetchInstanceId:Ljava/lang/Integer;

    const-string v19, "MediaMessagePrefetcher"

    new-instance v13, LX/6GI;

    move-object/from16 v16, v13

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, LX/6GI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v5, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static {v5}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v3

    iget-object v10, v5, LX/2kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "unread_image_uri_fetch_request_uri_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2jd;->A0w(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    sget-object v14, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v6}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v12

    invoke-virtual/range {v9 .. v18}, LX/6GF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v1, :cond_2

    invoke-static {v5}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v6

    const-string/jumbo v3, "media_attachment_fetch_count"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v3}, LX/2jd;->A0v(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/2kS;->A01(LX/2kS;)LX/2jd;

    move-result-object v6

    const-string v3, "end_as_image_uri_fetch_request_sent_end"

    const/4 v0, 0x2

    invoke-static {v6, v2, v3, v0}, LX/2jd;->A00(LX/2jd;Ljava/lang/Integer;Ljava/lang/String;S)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/6Fa;->this$0:LX/2kS;

    invoke-static {v0}, LX/2kS;->A00(LX/2kS;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v20

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
