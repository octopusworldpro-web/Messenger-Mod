.class public abstract LX/D4v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;Z)V
    .locals 8

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p4, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p4, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p4, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.messenger.commerce.feedback_submit_controller"

    new-instance v6, LX/W04;

    invoke-direct {v6, v0, v2, v3}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/W05;

    new-instance v5, LX/C0z;

    move-object v3, p0

    invoke-direct {v5, p0, p3, p4, p5}, LX/C0z;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;Z)V

    sget-object p0, LX/faw;->A00:LX/faw;

    invoke-static/range {v3 .. v8}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
