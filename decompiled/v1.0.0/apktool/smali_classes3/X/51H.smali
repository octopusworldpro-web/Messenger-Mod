.class public final LX/51H;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $isUnread:Z

.field public final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $readUpToMs:J

.field public final synthetic $thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $watermarkMs:J

.field public final synthetic this$0:LX/8uG;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uG;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JJZ)V
    .locals 1

    iput-object p4, p0, LX/51H;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/51H;->this$0:LX/8uG;

    iput-object p1, p0, LX/51H;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/51H;->$thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p5, p0, LX/51H;->$readUpToMs:J

    iput-wide p7, p0, LX/51H;->$watermarkMs:J

    iput-boolean p9, p0, LX/51H;->$isUnread:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/8ye;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/51H;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p1, LX/8ye;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/51H;->this$0:LX/8uG;

    iget-object v1, v0, LX/8uG;->A0H:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/51H;->$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/8yi;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, p0, LX/51H;->$thread:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/8ye;->A02:LX/8yg;

    iget-wide v0, p0, LX/51H;->$readUpToMs:J

    invoke-virtual {v2, v0, v1}, LX/8yg;->A0A(J)V

    :cond_0
    iget-object v8, p1, LX/8ye;->A02:LX/8yg;

    iget-wide v2, p0, LX/51H;->$watermarkMs:J

    iget-boolean v1, p0, LX/51H;->$isUnread:Z

    iget-wide v6, v8, LX/8yg;->A08:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-wide v2, v8, LX/8yg;->A08:J

    iget-wide v0, v8, LX/8yg;->A06:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/8yg;->A06:J

    iget-object v1, v8, LX/8yg;->A09:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/8yg;->A09:Ljava/util/List;

    invoke-static {v8, v1}, LX/8yg;->A07(LX/8yg;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
