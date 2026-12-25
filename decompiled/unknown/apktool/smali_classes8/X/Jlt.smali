.class public final LX/Jlt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $owner:LX/9SE;

.field public final synthetic $pillId:Ljava/lang/String;

.field public final synthetic $showContent:Z

.field public final synthetic this$0:LX/9O1;


# direct methods
.method public constructor <init>(LX/9SE;LX/9O1;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, LX/Jlt;->$showContent:Z

    iput-object p2, p0, LX/Jlt;->this$0:LX/9O1;

    iput-object p1, p0, LX/Jlt;->$owner:LX/9SE;

    iput-object p3, p0, LX/Jlt;->$pillId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/Jlt;->$showContent:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Jlt;->this$0:LX/9O1;

    iget-object v6, v0, LX/9O1;->A00:LX/8vE;

    iget-object v5, p0, LX/Jlt;->$owner:LX/9SE;

    iget-object v4, p0, LX/Jlt;->$pillId:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/8vE;->A04:LX/8vI;

    iget-object v2, v3, LX/8vI;->A05:LX/8vH;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/8vI;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/9SE;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/8vH;->A07:Z

    if-nez v0, :cond_0

    iput-object v4, v5, LX/9SE;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/8vI;->A00(LX/8vI;LX/9SE;)LX/8vL;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/8vE;->A00(LX/8vL;LX/8vE;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
