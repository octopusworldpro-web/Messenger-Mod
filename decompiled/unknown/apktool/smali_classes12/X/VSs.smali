.class public final LX/VSs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionId:Ljava/lang/String;

.field public final synthetic $context:LX/U2X;

.field public final synthetic $intentVersion:J

.field public final synthetic $item:LX/Uak;

.field public final synthetic $rowKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;


# direct methods
.method public constructor <init>(LX/Uak;LX/U2X;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p3, p0, LX/VSs;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iput-object p4, p0, LX/VSs;->$rowKey:Ljava/lang/String;

    iput-object p2, p0, LX/VSs;->$context:LX/U2X;

    iput-object p5, p0, LX/VSs;->$actionId:Ljava/lang/String;

    iput-wide p6, p0, LX/VSs;->$intentVersion:J

    iput-object p1, p0, LX/VSs;->$item:LX/Uak;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/Tuv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Tdf;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Tdf;

    iget-boolean v0, v0, LX/Tdf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VSs;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, p0, LX/VSs;->$rowKey:Ljava/lang/String;

    iget-object v2, p0, LX/VSs;->$context:LX/U2X;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U2X;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v2, p0, LX/VSs;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v4, p0, LX/VSs;->$rowKey:Ljava/lang/String;

    iget-object v5, p0, LX/VSs;->$actionId:Ljava/lang/String;

    iget-wide v7, p0, LX/VSs;->$intentVersion:J

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, v4

    iget-object v0, p0, LX/VSs;->$item:LX/Uak;

    instance-of v0, v0, LX/Sgk;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0c(LX/Tuv;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
