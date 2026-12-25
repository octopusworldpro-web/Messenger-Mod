.class public final LX/BuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplyController$showQuickReply$endAction$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Bfb;

.field public final synthetic A02:LX/77B;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bfb;LX/77B;)V
    .locals 0

    iput-object p2, p0, LX/BuK;->A01:LX/Bfb;

    iput-object p3, p0, LX/BuK;->A02:LX/77B;

    iput-object p1, p0, LX/BuK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v5, v1, LX/BuK;->A01:LX/Bfb;

    iget-object v0, v5, LX/Bfb;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, v1, LX/BuK;->A02:LX/77B;

    move-object/from16 v18, v0

    const/4 v3, 0x0

    iget-object v9, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    iget-object v4, v1, LX/BuK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v2, v0

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-eq v2, v0, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const v0, 0xc2b0

    const/4 v6, 0x1

    invoke-static {v4, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77A;

    iget-object v0, v5, LX/Bfb;->A0O:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/77A;->A01:LX/77B;

    iget-object v0, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-boolean v12, v5, LX/Bfb;->A0L:Z

    const/4 v7, 0x0

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/BzC;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v12, :cond_2

    move-object v1, v13

    :goto_2
    const-string v0, "item_ids"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "quick_reply"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DQp;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v14, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v15

    sget-object v13, LX/4q0;->A00:LX/4q0;

    const-string v1, "Error in converting payload to LsActionType"

    const-string v0, "QuickReplyAnalyticsLogger"

    invoke-virtual {v13, v0, v1, v15}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v14

    sget-object v13, LX/4q0;->A00:LX/4q0;

    const-string v1, "Error casting payload to LsActionType"

    const-string v0, "QuickReplyAnalyticsLogger"

    invoke-virtual {v13, v0, v1, v14}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_4
    const-string v0, "item_types"

    invoke-virtual {v8, v0, v14}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3a

    if-eqz v12, :cond_5

    const/16 v0, 0x3b

    :cond_5
    const-string v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v11, :cond_6

    new-instance v1, LX/BzD;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-interface {v10, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "displayed_quick_reply"

    invoke-interface {v10, v8, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v0, v5, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v0, v2, :cond_b

    invoke-static/range {v17 .. v17}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "MI"

    :goto_6
    const-string v0, "tray_impression"

    invoke-static {v4, v0, v7, v2, v1}, LX/DQp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    iget-boolean v0, v5, LX/Bfb;->A0I:Z

    if-nez v0, :cond_15

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "ACT"

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move-object v7, v3

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v0, v2, :cond_7

    invoke-static/range {v17 .. v17}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v5, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_d

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_8
    move-object v2, v0

    :cond_c
    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_smart_reply_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "event_name"

    invoke-static {v10, v0, v7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    goto :goto_9

    :cond_d
    move-object v0, v2

    goto :goto_8

    :goto_9
    :try_start_3
    invoke-static {v10, v8, v2}, LX/Bag;->A11(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_candidates"

    invoke-interface {v10, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "model_confidence"

    invoke-interface {v10, v0, v8}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v0, LX/CvP;->A0B:LX/CvP;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/CvP;->A0A:LX/CvP;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/CvP;->A03:LX/CvP;

    if-ne v1, v0, :cond_11

    :cond_12
    iget-object v0, v5, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-boolean v6, v5, LX/Bfb;->A0I:Z

    move-object/from16 v0, v18

    iget-object v0, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :cond_13
    const/16 v2, 0x16a

    const/16 v1, 0xb6

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, v1, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    return-void
.end method
