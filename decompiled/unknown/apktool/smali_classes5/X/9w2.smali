.class public final LX/9w2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/1bU;

.field public final A0Q:LX/13X;

.field public final A0R:Lcom/google/common/base/Optional;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A00:Landroid/content/Context;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0R:Lcom/google/common/base/Optional;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A08:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0E:LX/13Y;

    const v0, 0x1011b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0M:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/9w2;->A0T:Landroid/content/Context;

    const v1, 0x2801f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9w2;->A09:LX/13Y;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9w2;->A0J:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A02:LX/13Y;

    const v0, 0xc0ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A07:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0L:LX/13Y;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0Q:LX/13X;

    const v0, 0x141ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A06:LX/13Y;

    const v0, 0x1c511

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A05:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0S:Ljava/util/Map;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0C:LX/13Y;

    const v0, 0x104c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A03:LX/13Y;

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0H:LX/13Y;

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0I:LX/13Y;

    const v0, 0x104cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0B:LX/13Y;

    const v0, 0x104cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0F:LX/13Y;

    const v0, 0x1c386

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0K:LX/13Y;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A04:LX/13Y;

    const v0, 0xc0ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0D:LX/13Y;

    const v0, 0x104c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0N:LX/13Y;

    const v0, 0xc0a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0A:LX/13Y;

    const v0, 0x1c34d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0G:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0P:LX/1bU;

    const v0, 0x8140

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9w2;->A0O:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9w2;)LX/9w3;
    .locals 11

    iget-object v10, p1, LX/9w2;->A0S:Ljava/util/Map;

    invoke-interface {v10, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w3;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ES;

    invoke-direct {v0}, LX/1ES;-><init>()V

    invoke-virtual {v0, v1}, LX/1ES;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, LX/9w2;->A08:LX/13Y;

    invoke-static {v1, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_5

    invoke-static {v10}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, v8

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9w3;

    if-eqz v5, :cond_2

    if-eqz v7, :cond_3

    iget-wide v3, v7, LX/9w3;->A00:J

    iget-wide v1, v5, LX/9w3;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_3
    move-object v8, v6

    move-object v7, v5

    goto :goto_2

    :cond_4
    invoke-interface {v10, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, LX/9w3;

    invoke-direct {v0}, LX/9w3;-><init>()V

    invoke-interface {v10, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public static final A01(Lcom/facebook/push/constants/PushProperty;)Z
    .locals 3

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/9w2;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    move-object v5, v3

    :cond_2
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9w2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14379b

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v2, v0, p1, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9w2;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9w3;->A01:Ljava/util/LinkedList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;LX/BQK;LX/BV0;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v11, p4

    move-object v10, v11

    check-cast v10, Lcom/facebook/messaging/notify/type/MessagingNotification;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/9w2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6M3;

    iget-object v1, v10, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v3, 0x0

    const-string/jumbo v0, "renderNotification"

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v1, v0, v3}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/4sw;->A05(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v9, LX/9w2;->A0P:LX/1bU;

    iget-object v0, v9, LX/9w2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v5

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "Render notification (start), messageId:"

    invoke-static {v0, v13}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", notificationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appInBackground:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pushSource: "

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/9w2;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t2;

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v6, v1, v3, v0, v13}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v13}, LX/DtZ;->FQN(Ljava/lang/String;)V

    new-instance v5, LX/0Or;

    invoke-direct {v5}, LX/0Or;-><init>()V

    iget-object v0, v9, LX/9w2;->A0R:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    move-object/from16 v4, p1

    iput v0, v4, LX/0JO;->A01:I

    iget-object v0, v9, LX/9w2;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, v10}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v7

    const-string v0, "fetch_thread_image_start"

    invoke-virtual {v7, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    new-instance v3, LX/A2I;

    move-object/from16 v8, p3

    move-object/from16 v12, p5

    move/from16 v15, p6

    invoke-direct/range {v3 .. v15}, LX/A2I;-><init>(LX/0JO;LX/0Or;Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;LX/BQK;LX/9w2;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BV0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/9w2;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4sw;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/A2J;

    move-object v12, v1

    move-object v13, v6

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/A2J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BSi;LX/1bU;)V

    iget-object v0, v9, LX/9w2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2K;

    invoke-virtual {v0, v6, v1}, LX/A2K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A2J;)V

    iget-object v0, v9, LX/9w2;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9s2;

    invoke-virtual {v0, v6, v11, v1}, LX/9s2;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/BV0;LX/BSi;)V

    return-void

    :cond_0
    const-string v4, "null"

    goto/16 :goto_0
.end method

.method public final declared-synchronized A06(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9w2;->A0S:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/9w3;->A00(Lcom/facebook/messaging/model/messages/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BV0;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/9w2;->A01:LX/13Y;

    const/4 v2, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x35

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/BV0;->EOE()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1ES;

    invoke-direct {v0}, LX/1ES;-><init>()V

    invoke-virtual {v0, p2}, LX/1ES;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/9w2;->A08:LX/13Y;

    invoke-static {v1, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    if-ge v0, v2, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/9w2;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vb;

    invoke-virtual {v0, p1, p2}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    iget-object v6, p0, LX/9w2;->A0I:LX/13Y;

    invoke-static {v6}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v5, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v2

    iput-boolean v5, v2, LX/2yt;->A05:Z

    const-wide v0, 0x102027d00190683L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v6}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d0018265cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v8
.end method
