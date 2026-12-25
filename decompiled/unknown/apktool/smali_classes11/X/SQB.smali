.class public final LX/SQB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $completionReporter:LX/YrP;

.field public final synthetic $failGroup:Lkotlin/jvm/functions/Function1;

.field public final synthetic $gifMembers:Ljava/util/List;

.field public final synthetic $localDataId:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $otids:Ljava/util/List;

.field public final synthetic $sendClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:LX/97s;


# direct methods
.method public constructor <init>(LX/97s;LX/YrP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p6, p0, LX/SQB;->$sendClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p8, p0, LX/SQB;->$offlineThreadingId:J

    iput-object p4, p0, LX/SQB;->$gifMembers:Ljava/util/List;

    iput-object p2, p0, LX/SQB;->$completionReporter:LX/YrP;

    iput-object p1, p0, LX/SQB;->this$0:LX/97s;

    iput-object p3, p0, LX/SQB;->$localDataId:Ljava/lang/String;

    iput-object p5, p0, LX/SQB;->$otids:Ljava/util/List;

    iput-object p7, p0, LX/SQB;->$failGroup:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "sendMessage: routed to MDCore mixed media group otid="

    const-string v6, "SdkImageMessageSendBinder"

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/SQB;->$sendClaimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-wide v0, p0, LX/SQB;->$offlineThreadingId:J

    invoke-static {v3, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/SQB;->$gifMembers:Ljava/util/List;

    iget-object v3, p0, LX/SQB;->this$0:LX/97s;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE0;

    iget-object v1, v0, LX/BE0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/BE0;->A00:LX/Ddj;

    invoke-static {v3, v0, v1}, LX/97s;->A0C(LX/97s;LX/Ddj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/SQB;->$completionReporter:LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A03()V

    iget-object v0, p0, LX/SQB;->this$0:LX/97s;

    iget-object v5, v0, LX/97s;->A0G:LX/PUU;

    iget-object v4, p0, LX/SQB;->$localDataId:Ljava/lang/String;

    iget-object v0, p0, LX/SQB;->$otids:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4, v3}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/SQB;->$failGroup:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MDCore mixed media group result handling failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SQB;->$completionReporter:LX/YrP;

    invoke-virtual {v0}, LX/YrP;->A02()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
