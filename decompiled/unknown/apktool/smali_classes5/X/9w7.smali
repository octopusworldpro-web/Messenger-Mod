.class public final LX/9w7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingNotificationUtil$PrefetchMergeableRunnable"


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/9s2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9s2;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/9w7;->A02:LX/9s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9w7;->A00:Ljava/util/List;

    iput-object p1, p0, LX/9w7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LX/9w7;->A00:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v6, LX/9w7;->A00:Ljava/util/List;

    monitor-exit v6

    if-eqz v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v15, v6, LX/9w7;->A02:LX/9s2;

    iget-object v9, v6, LX/9w7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v15, LX/9s2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vb;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v9, v0}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    iget-object v0, v15, LX/9s2;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101027d00102657L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v1, v15, LX/9s2;->A02:Landroid/content/res/Resources;

    const v0, 0x1050006

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x1050005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_1
    const/4 v3, 0x1

    if-nez v8, :cond_1

    invoke-virtual {v15, v9, v10}, LX/9s2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-static {v9, v0, v14, v15, v3}, LX/9s2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/BSi;LX/9s2;Z)LX/SaR;

    goto :goto_0

    :cond_1
    iget-object v0, v15, LX/9s2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4337

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    if-eqz v11, :cond_2

    invoke-virtual {v0, v8}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, LX/SZr;->ClJ()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v1, v4, v5}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v13

    move-object/from16 v16, v14

    move/from16 v19, v3

    move/from16 v18, v5

    move/from16 v17, v4

    invoke-static/range {v13 .. v19}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v8}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/SZr;->ClJ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v5}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v13

    move-object/from16 v16, v14

    move/from16 v19, v3

    move/from16 v18, v5

    move/from16 v17, v4

    invoke-static/range {v13 .. v19}, LX/9s2;->A01(LX/33c;LX/5Kc;LX/9s2;LX/Sfj;IIZ)LX/SaR;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
