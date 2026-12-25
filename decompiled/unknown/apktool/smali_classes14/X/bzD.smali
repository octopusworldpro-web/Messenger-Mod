.class public final LX/bzD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attempt:J

.field public final synthetic $c:LX/76e;

.field public final synthetic $resources:Ljava/util/List;

.field public final synthetic $sendPressId:Ljava/lang/String;

.field public final synthetic $token:J

.field public final synthetic this$0:LX/bII;


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 1

    iput-wide p5, p0, LX/bzD;->$token:J

    iput-object p1, p0, LX/bzD;->this$0:LX/bII;

    iput-wide p7, p0, LX/bzD;->$attempt:J

    iput-object p2, p0, LX/bzD;->$c:LX/76e;

    iput-object p4, p0, LX/bzD;->$resources:Ljava/util/List;

    iput-object p3, p0, LX/bzD;->$sendPressId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, p0, LX/bzD;->$token:J

    iget-object v3, p0, LX/bzD;->this$0:LX/bII;

    iget-wide v1, v3, LX/bII;->A03:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/bII;->A0W:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/bzD;->$attempt:J

    iget-object v0, p0, LX/bzD;->this$0:LX/bII;

    iget-wide v1, v0, LX/bII;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/bzD;->this$0:LX/bII;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/bII;->A0T:Z

    iget-object v0, v2, LX/bII;->A0C:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/aVS;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/bII;->A0C:LX/0Cn;

    iget-boolean v0, v2, LX/bII;->A0W:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v2, 0x3a99

    sub-long/2addr v11, v2

    iget-object v10, p0, LX/bzD;->$resources:Ljava/util/List;

    iget-object v9, p0, LX/bzD;->$sendPressId:Ljava/lang/String;

    iget-object v8, v1, LX/aVS;->A01:Ljava/lang/String;

    new-instance v7, LX/aVS;

    invoke-direct/range {v7 .. v12}, LX/aVS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz v6, :cond_0

    sget-object v0, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/bzD;->this$0:LX/bII;

    iget-object v0, v0, LX/bII;->A0Q:LX/j4H;

    iget-object v8, v1, LX/aVS;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/aVS;->A03:Ljava/util/List;

    invoke-interface {v0, v8, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/bzD;->this$0:LX/bII;

    iget-object v9, v1, LX/aVS;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/bII;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/bII;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/bzD;->this$0:LX/bII;

    iget-object v1, v0, LX/bII;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/bzD;->$c:LX/76e;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
