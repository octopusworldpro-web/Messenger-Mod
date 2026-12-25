.class public final Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

.field public A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;

.field public A04:LX/VYM;

.field public A05:LX/UO8;

.field public A06:LX/Svt;

.field public A07:LX/Try;

.field public A08:LX/U6x;

.field public A09:LX/UPo;

.field public A0A:LX/UPo;

.field public A0B:LX/OTG;

.field public A0C:LX/OTG;

.field public A0D:LX/UNp;

.field public A0E:LX/O2V;

.field public A0F:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/List;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/DxS;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VHa;

    iget v1, v0, LX/VHa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/VHa;

    iget v2, v4, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHa;->A00:I

    :goto_0
    iget-object v6, v4, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/VHa;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_9

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    if-eqz v1, :cond_a

    iput-object v3, v4, LX/VHa;->A01:Ljava/lang/Object;

    iput v0, v4, LX/VHa;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v1, :cond_5

    iget-object v6, v1, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v6, v4

    :cond_6
    if-ne v6, v5, :cond_2

    return-object v5

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    new-instance v4, LX/VHa;

    invoke-direct {v4, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    invoke-virtual {v0, v2}, LX/UO8;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "hb-image://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    return-object v3
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/VHb;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/VHb;

    iget v0, v7, LX/VHb;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/VHb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHb;->A01:I

    :goto_0
    iget-object v0, v7, LX/VHb;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/VHb;->A01:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_7

    iget p3, v7, LX/VHb;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/UPL;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v1, :cond_2

    :cond_1
    const/16 v1, 0x280

    if-gt p3, v1, :cond_3

    iget-object v1, v0, LX/UPL;->A01:Landroid/net/Uri;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    invoke-virtual {v0, v1}, LX/UO8;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "hb-image://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    iget-object v1, v0, LX/UPL;->A00:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0D:LX/UNp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UNp;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPL;

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0N:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0R:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/VHj;

    invoke-direct {v1, p0, p1, v5, v0}, LX/VHj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    :cond_5
    iput p3, v7, LX/VHb;->A00:I

    iput v6, v7, LX/VHb;->A01:I

    invoke-interface {v0, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, LX/VHb;

    invoke-direct {v7, p0, p2, v3}, LX/VHb;-><init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p2, LX/VHb;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/VHb;

    iget v0, v4, LX/VHb;->$t:I

    if-ne v0, v5, :cond_5

    iget v2, v4, LX/VHb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHb;->A01:I

    :goto_0
    iget-object v3, v4, LX/VHb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHb;->A01:I

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UPa;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_4

    :goto_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, LX/UPa;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8Q;

    iget-object v1, v5, LX/U8Q;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/U8Q;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UPL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0D:LX/UNp;

    iget-object v0, v5, LX/U8Q;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/UNp;->A00(LX/UPL;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "thread_image"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/U8Q;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ref"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/U8Q;->A02:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v5, LX/U8Q;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_2
    const-string v0, "sender_member_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "width"

    iget v0, v5, LX/U8Q;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "height"

    iget v0, v5, LX/U8Q;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    if-eqz v0, :cond_4

    iput p3, v4, LX/VHb;->A00:I

    iput v5, v4, LX/VHb;->A01:I

    invoke-virtual {v0, p1, v4, p3}, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    sget-object v3, LX/UPa;->A02:LX/UPa;

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/VHb;

    invoke-direct {v4, p0, p2, v5}, LX/VHb;-><init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v3, LX/UPa;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_7
    const-string v0, "next"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v6, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A09:LX/UPo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A09:LX/UPo;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0K:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/UPo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v3, v5, LX/UPo;->A00:I

    iget-object v0, v5, LX/UPo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    const-string v0, "(function () { window.__homebaseReceiveState("

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); return true; })()"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Faw;

    invoke-direct {v0, p0, v5, v1}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V
    .locals 15

    move-object v11, p0

    iget-object v12, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v12, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0E:LX/O2V;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v0

    iput-wide v14, v11, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00:J

    iput-object v10, v11, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    new-instance v9, LX/UgE;

    move/from16 v13, p1

    invoke-direct/range {v9 .. v15}, LX/UgE;-><init>(LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Lcom/facebook/secure/securewebview/SecureWebView;IJ)V

    iget-object v1, v11, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0L:Ljava/lang/String;

    invoke-virtual {v10}, LX/OTG;->A01()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "__homebaseReceiveTheme"

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v12, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    const-string v0, "Function name cannot be null or empty"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/UgE;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v6, v2

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v12, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    const-string v0, "Failed to serialize arguments: JSONArray.toString() returned null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/UgE;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "("

    const-string v0, ")"

    invoke-static {v5, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :catch_0
    move-exception v2

    iget-object v1, v12, Lcom/facebook/secure/securewebview/SecureWebView;->A02:Ljava/lang/String;

    const-string v0, "Failed to serialize arguments"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/UgE;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/VYL;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xf

    instance-of v0, p2, LX/Sip;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Sip;

    iget v1, v0, LX/Sip;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/Sip;

    iget v2, v8, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/Sip;->A00:I

    :goto_0
    iget-object v4, v8, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Sip;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_d

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/Sip;

    invoke-direct {v8, p0, p2, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Uq6;

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;

    check-cast p1, LX/Uq6;

    iget-object v5, p1, LX/Uq6;->A01:Ljava/lang/String;

    iget-object v6, p1, LX/Uq6;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/Uq6;->A03:Ljava/lang/String;

    iget-wide v9, p1, LX/Uq6;->A00:J

    const/4 v0, 0x0

    iput-object v0, v8, LX/Sip;->A01:Ljava/lang/Object;

    iput v1, v8, LX/Sip;->A00:I

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/UPo;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "dataJSON"

    iget-object v0, v4, LX/UPo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "revision"

    iget v0, v4, LX/UPo;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    instance-of v0, p1, LX/Uq3;

    const-string v5, "url"

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    check-cast p1, LX/Uq3;

    iget-object v1, p1, LX/Uq3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/Sip;->A03:Ljava/lang/Object;

    iput v2, v8, LX/Sip;->A00:I

    invoke-static {p0, v1, v8}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_e

    return-object v3

    :cond_8
    instance-of v0, p1, LX/Uq4;

    if-eqz v0, :cond_9

    check-cast p1, LX/Uq4;

    iget v2, p1, LX/Uq4;->A00:I

    iget-object v1, p1, LX/Uq4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/Sip;->A01:Ljava/lang/Object;

    iput v6, v8, LX/Sip;->A00:I

    invoke-static {p0, v1, v8, v2}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_10

    return-object v0

    :cond_9
    instance-of v0, p1, LX/Uq5;

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    check-cast p1, LX/Uq5;

    iget-object v2, p1, LX/Uq5;->A01:Ljava/lang/String;

    iget v1, p1, LX/Uq5;->A00:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/Sip;->A03:Ljava/lang/Object;

    iput v7, v8, LX/Sip;->A00:I

    invoke-static {p0, v2, v8, v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_a
    sget-object v0, LX/Uq7;->A00:LX/Uq7;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    invoke-virtual {v0, v2}, LX/UO8;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "hb-image://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_c

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_d
    iget-object v5, v8, LX/Sip;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, LX/Sip;->A02:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    if-nez v4, :cond_f

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_10
    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iput-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0R:LX/DxS;

    invoke-static {v3, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/UO8;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/UO8;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0D:LX/UNp;

    iget-object v0, v0, LX/UNp;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_4

    iput-object v3, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V4u;

    invoke-direct {v0, v2}, LX/V4u;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x785e8fe3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0E:LX/O2V;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V

    :cond_0
    const v0, -0x44e54c5f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x7f11d37b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x384b15e0    # -92628.25f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
