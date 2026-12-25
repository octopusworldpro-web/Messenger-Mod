.class public final LX/YYr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attemptAtMs:J

.field public final synthetic $isMedia:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic this$0:LX/A6V;


# direct methods
.method public constructor <init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/YYr;->$messageId:Ljava/lang/String;

    iput-object p1, p0, LX/YYr;->this$0:LX/A6V;

    iput-object p3, p0, LX/YYr;->$threadId:Ljava/lang/String;

    iput-boolean p7, p0, LX/YYr;->$isMedia:Z

    iput-wide p5, p0, LX/YYr;->$attemptAtMs:J

    iput-object p4, p0, LX/YYr;->$userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/YYr;->$messageId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNi;

    const/16 v1, 0x493

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_1

    iget-object v3, v2, LX/YYr;->this$0:LX/A6V;

    iget-object v3, v3, LX/A6V;->A00:LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v11

    iget-object v5, v2, LX/YYr;->$messageId:Ljava/lang/String;

    iget-object v6, v2, LX/YYr;->$threadId:Ljava/lang/String;

    sget-object v4, LX/Wkr;->A03:LX/Wkr;

    iget-boolean v15, v2, LX/YYr;->$isMedia:Z

    iget-wide v7, v2, LX/YYr;->$attemptAtMs:J

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_0

    move-wide v7, v11

    :cond_0
    new-instance v3, LX/XNi;

    move-wide v13, v9

    invoke-direct/range {v3 .. v15}, LX/XNi;-><init>(LX/Wkr;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/YYr;->this$0:LX/A6V;

    invoke-static {v3, v0}, LX/A6V;->A03(LX/A6V;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, v2, LX/YYr;->this$0:LX/A6V;

    iget-object v0, v0, LX/A6V;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide v3, 0x102052700080b5eL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v0, LX/08I;

    invoke-direct {v0, v3}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/YYr;->$userId:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    const-string v0, "pending_message_scan_user_id"

    invoke-virtual {v2, v0, v7}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/facebook/messaging/pendingmessage/observer/PendingMessageScanWorker;

    const-wide/16 v3, 0x1

    new-instance v2, LX/6ZG;

    invoke-direct {v2, v0, v5, v3, v4}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2, v6}, LX/7YW;->A04(LX/4ni;)V

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7YW;->A03(LX/4nl;)V

    const-string v0, "pending_message_scan_tag_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7YW;->A07(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/7YW;->A01()LX/7YX;

    move-result-object v3

    check-cast v3, LX/6ZI;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v2

    const-string v0, "pending_message_scan_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LX/6ZJ;->A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v4, v3, LX/XNi;->A04:LX/Wkr;

    sget-object v1, LX/Wkr;->A03:LX/Wkr;

    if-ne v4, v1, :cond_2

    iget-object v1, v3, LX/XNi;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v6, v2, LX/YYr;->$threadId:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/YYr;->$messageId:Ljava/lang/String;

    iget-object v5, v3, LX/XNi;->A05:Ljava/lang/String;

    iget-boolean v15, v3, LX/XNi;->A07:Z

    iget-wide v7, v3, LX/XNi;->A00:J

    iget-wide v9, v3, LX/XNi;->A03:J

    iget-wide v11, v3, LX/XNi;->A01:J

    iget-wide v13, v3, LX/XNi;->A02:J

    new-instance v3, LX/XNi;

    invoke-direct/range {v3 .. v15}, LX/XNi;-><init>(LX/Wkr;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to ensure pending-message scan"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
