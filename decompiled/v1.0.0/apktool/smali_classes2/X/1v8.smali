.class public final LX/1v8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTx;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;)V
    .locals 0

    iput-object p1, p0, LX/1v8;->A00:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FkO(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p1, p0}, LX/O8P;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTx;)V

    return-void
.end method

.method public Fkh(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    sget-object v2, LX/OSC;->A00:LX/OSC;

    iget-object v1, p0, LX/1v8;->A00:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Th;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/9Th;->A02:LX/BqS;

    iget-object v0, v0, LX/9Th;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v1, LX/9Tq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9Tq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/9Tq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
