.class public final LX/6xv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xv;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6xv;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6xv;->A05:Landroid/os/Handler;

    const/4 v0, 0x1

    new-instance v2, LX/KDY;

    invoke-direct {v2, v0}, LX/KDY;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6xv;->A04:LX/0T4;

    const v1, 0x180eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xv;->A03:LX/13Y;

    const v1, 0x201b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xv;->A00:LX/13Y;

    const v1, 0x20225

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xv;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p2, LX/6xv;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p1, LX/7q2;->A02:LX/h8w;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/hP5;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/hP5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    invoke-static {v6, v9, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v14, p2

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090b00073f26L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p4

    move-object/from16 v8, p5

    move-object/from16 v21, p6

    move-object/from16 v7, p7

    if-nez v0, :cond_1

    invoke-virtual {v15, v9, v8}, LX/hP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "/"

    const-string v0, "#"

    invoke-static {v2, v3, v1, v8, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p0

    iget-object v11, v10, LX/6xv;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7q2;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/7q2;->A01:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v3, LX/7q2;->A00:J

    cmp-long v2, v12, v0

    if-ltz v2, :cond_3

    :cond_2
    invoke-virtual {v11, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/7q2;->A02:LX/h8w;

    if-eqz v1, :cond_3

    iget-object v0, v15, LX/hP5;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v14, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    const/4 v13, 0x0

    new-instance v12, LX/7q2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/7q2;->A01:LX/0Wk;

    iput-wide v2, v12, LX/7q2;->A00:J

    iput-object v13, v12, LX/7q2;->A02:LX/h8w;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v13, LX/h8w;

    move-object/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v22}, LX/h8w;-><init>(LX/0Wk;LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v12, LX/7q2;->A02:LX/h8w;

    iget-object v3, v15, LX/hP5;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, LX/6xv;->A05:Landroid/os/Handler;

    new-instance v3, LX/iI5;

    invoke-direct {v3, v15, v12, v10, v4}, LX/iI5;-><init>(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)V

    invoke-virtual {v11, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v15, v9, v8}, LX/hP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v12, v10, v4}, LX/6xv;->A00(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15, v12, v10, v4}, LX/6xv;->A00(LX/hP5;LX/7q2;LX/6xv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    invoke-static {v10, v12}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/XLI;

    invoke-direct {v2}, LX/XLI;-><init>()V

    iput-boolean v4, v2, LX/XLI;->A04:Z

    const-string v0, ""

    iput-object v0, v2, LX/XLI;->A02:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    iget-object v1, v12, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f1442ef

    :goto_0
    iput v0, v1, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    const-wide v0, 0x81048a0000253aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f1442eb

    iput v0, v1, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    :cond_0
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f1442ee

    iput v0, v1, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f1442ed

    iput v0, v1, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    :cond_1
    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v1

    new-instance v7, LX/M8o;

    move-object/from16 v11, p0

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    invoke-direct/range {v7 .. v16}, LX/M8o;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xv;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v1, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    const-string/jumbo v0, "notification_messages_manage_menu_dialog"

    invoke-virtual {v1, v9, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/6xv;->A00:LX/13Y;

    const/4 v6, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v4, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v10}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "business_notification_message_controller_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/7b8;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "id"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "page"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/7b9;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-virtual {v0, v1, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "token_ent_fbid"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "entry_point"

    invoke-static {v3, v0, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/XI0;->A03:I

    const v0, 0x7f1442f0

    goto/16 :goto_0
.end method
