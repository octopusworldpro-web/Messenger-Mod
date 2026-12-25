.class public final LX/Ujt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitComponent$render$itemListener$1$onMontageClicked$listener$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/4KQ;

.field public final synthetic A03:LX/2lE;

.field public final synthetic A04:LX/2mS;

.field public final synthetic A05:LX/1aR;


# direct methods
.method public constructor <init>(LX/2KW;LX/4KQ;LX/2lE;LX/2mS;LX/1aR;J)V
    .locals 0

    iput-object p5, p0, LX/Ujt;->A05:LX/1aR;

    iput-object p3, p0, LX/Ujt;->A03:LX/2lE;

    iput-object p1, p0, LX/Ujt;->A01:LX/2KW;

    iput-wide p6, p0, LX/Ujt;->A00:J

    iput-object p2, p0, LX/Ujt;->A02:LX/4KQ;

    iput-object p4, p0, LX/Ujt;->A04:LX/2mS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/Ujt;->A05:LX/1aR;

    iget-object v2, p0, LX/Ujt;->A03:LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v3, v2, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "free_messenger_my_day_interstitial"

    invoke-virtual {v1, v3, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-wide v0, p0, LX/Ujt;->A00:J

    iget-object v7, p0, LX/Ujt;->A02:LX/4KQ;

    iget-object v4, p0, LX/Ujt;->A04:LX/2mS;

    iget-object v6, v2, LX/2lE;->A04:LX/2lD;

    const v2, 0x180a3

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F3A;

    invoke-virtual {v2}, LX/F3A;->A00()V

    iget-object v2, v4, LX/2mS;->A0B:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, v4, LX/2mS;->A09:Ljava/util/List;

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v2, 0x2c01b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SpW;

    iget-object v9, v6, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/SpW;->A00:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v2, 0xca2659

    const-string v3, "start_play_queue"

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v7}, LX/4KQ;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v3

    iget-object v5, v3, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    iget-object v3, v6, LX/2lD;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    instance-of v3, v7, LX/25i;

    if-eqz v3, :cond_5

    const-string v8, "item_type"

    const-string v3, "35"

    invoke-virtual {v12, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "story_self"

    :goto_0
    iget-object v8, v6, LX/2lD;->A0J:LX/2Eq;

    invoke-interface {v7}, LX/4KQ;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v3

    invoke-virtual {v8, v3, v10, v12}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/UVC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v11, v0, v1}, LX/UVC;->A00(Lcom/google/common/collect/ImmutableList;J)LX/UIy;

    move-result-object v10

    iget-object v0, v10, LX/UIy;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "marker_end_reason"

    const-string v0, "empty_play_queue"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "MontageViewerInboxTrayPlayMediaLogger"

    const-string v0, "marker_end_reason: fail empty_play_queue"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, LX/2lD;->A01:LX/0Wk;

    const-string v0, "montage_viewer_fragment"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "launch_montage_viewer"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-boolean v0, LX/UVF;->A02:Z

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_1
    invoke-static {v6}, LX/2lD;->A04(LX/2lD;)LX/8xb;

    move-result-object v1

    sget-object v4, LX/9jX;->A05:LX/9jX;

    iget-object v0, v6, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v0, v9, v1, v4, v10}, LX/UIy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8xb;LX/9jX;LX/UIy;)LX/UZ3;

    move-result-object v2

    if-nez v5, :cond_3

    const-string v0, ""

    :goto_2
    iput-object v0, v2, LX/UZ3;->A0K:Ljava/lang/String;

    invoke-static {v7}, LX/2lD;->A0A(LX/4KQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_list"

    invoke-static {v7, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v5, v2, LX/UZ3;->A0G:Ljava/lang/String;

    invoke-static {v6, v4}, LX/2lD;->A03(LX/2lD;LX/9jX;)LX/TeU;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A08:LX/U9m;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v8}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v2, v3}, LX/UZ3;->A03(LX/0Wk;)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    sget v2, LX/UVF;->A00:I

    sget v1, LX/UVF;->A01:I

    const/4 v0, 0x0

    sput-boolean v0, LX/UVF;->A02:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    goto :goto_1

    :cond_5
    const-string v10, "story_friend"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
