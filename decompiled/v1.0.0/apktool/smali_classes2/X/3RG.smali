.class public final LX/3RG;
.super LX/LIb;
.source ""


# instance fields
.field public final synthetic A00:LX/4KR;

.field public final synthetic A01:LX/2TL;


# direct methods
.method public constructor <init>(LX/4KR;LX/2TL;)V
    .locals 0

    iput-object p1, p0, LX/3RG;->A00:LX/4KR;

    iput-object p2, p0, LX/3RG;->A01:LX/2TL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget-object v4, p0, LX/3RG;->A00:LX/4KR;

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iget-object v2, p0, LX/3RG;->A01:LX/2TL;

    iget-object v0, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v3, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const-string/jumbo v0, "thread_list"

    invoke-static {v2, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v3, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A23:LX/4wT;

    iput-object v0, v3, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v4, v2, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
