.class public final LX/Utj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/LKa;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/KDG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Utj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Utj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/Utj;->A02:LX/LKa;

    iget-wide v0, v0, LX/LKa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "event_id"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const-string v15, "event_list"

    const/16 v2, 0x259

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    const-string v3, "EVENTS_CHAT_EVENT_LIST"

    const/16 v2, 0xa5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/UBB;->A00(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v6, LX/Utj;->A01:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "CommunityMessagingEventItemClickListener.onClick"

    invoke-virtual {v5, v1, v2, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
