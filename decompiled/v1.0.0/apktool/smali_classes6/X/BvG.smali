.class public final LX/BvG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c67;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;)V
    .locals 0

    iput-object p1, p0, LX/BvG;->A00:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fcn(LX/5pZ;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, LX/BvG;->A00:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A05:LX/Bg4;

    const-class v0, LX/5pZ;

    move-object/from16 v5, p1

    invoke-virtual {v1, v0, v5}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A00:LX/6kL;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KDG;

    iget-object v3, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A00:LX/6kL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v1, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "mid"

    iget-object v0, v5, LX/5pZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v5, LX/5pZ;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seen_count_number"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v17

    const/4 v6, 0x0

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "thread_view"

    const-string v14, "seen_count_rendered"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v2

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
