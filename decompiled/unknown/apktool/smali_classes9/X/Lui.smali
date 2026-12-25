.class public final LX/Lui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/Kub;

.field public final synthetic A04:LX/KjQ;

.field public final synthetic A05:LX/Mfz;


# direct methods
.method public constructor <init>(LX/0Wk;LX/13Y;LX/Kub;LX/KjQ;LX/Mfz;J)V
    .locals 0

    iput-object p5, p0, LX/Lui;->A05:LX/Mfz;

    iput-object p4, p0, LX/Lui;->A04:LX/KjQ;

    iput-object p1, p0, LX/Lui;->A01:LX/0Wk;

    iput-wide p6, p0, LX/Lui;->A00:J

    iput-object p3, p0, LX/Lui;->A03:LX/Kub;

    iput-object p2, p0, LX/Lui;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/Lui;->A05:LX/Mfz;

    iget-object v0, v8, LX/Lui;->A04:LX/KjQ;

    iget-object v5, v0, LX/KjQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/Lui;->A01:LX/0Wk;

    iget-wide v3, v8, LX/Lui;->A00:J

    check-cast v7, LX/6xt;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v7}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    sget-object v0, LX/9zB;->A0N:LX/9zB;

    iput-object v0, v1, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0V:LX/9zE;

    iput-object v0, v1, LX/LoX;->A01:LX/9zE;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/LoX;->A0C:Ljava/lang/String;

    invoke-static {v6, v5, v1, v7, v2}, LX/LoX;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v8, LX/Lui;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v0, v8, LX/Lui;->A03:LX/Kub;

    iget-object v2, v0, LX/Kub;->A01:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v13, "community_chat_channel_list"

    const-string v15, "report_channel_category_to_fb"

    const-string v14, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
