.class public final LX/Lzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:LX/KMh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;LX/KMh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/Lzr;->A01:LX/KMh;

    iput-object p3, p0, LX/Lzr;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/Lzr;->A04:Z

    iput-object p4, p0, LX/Lzr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Lzr;->A00:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/KDA;->A0N(Ljava/lang/Object;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/Lzr;->A01:LX/KMh;

    iget-object v8, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v2, LX/Lzr;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/Lzr;->A04:Z

    iget-object v7, v2, LX/Lzr;->A02:Ljava/lang/String;

    invoke-static {v4, v7, v0}, LX/KMh;->A02(LX/KMh;Ljava/lang/String;Z)Z

    move-result v13

    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xcb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/R0L;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v12, "invite_link_settings"

    const-string v13, "view_qr_code"

    const-string v14, "channel_list_menu"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, LX/Lzr;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
