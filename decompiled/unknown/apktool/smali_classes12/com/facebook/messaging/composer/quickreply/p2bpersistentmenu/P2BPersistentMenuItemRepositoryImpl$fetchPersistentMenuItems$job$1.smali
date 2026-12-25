.class public final Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1"
    f = "P2BPersistentMenuItemRepositoryImpl.kt"
    l = {
        0x57,
        0x64,
        0x6e,
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $pageId:J

.field public final synthetic $view:LX/U8w;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;


# direct methods
.method public constructor <init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iput-object p1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    iput-wide p4, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$pageId:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    iget-wide v4, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$pageId:J

    new-instance v0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;-><init>(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_6

    if-ne v0, v7, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    iget v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->I$0:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Tg4;->A00:LX/Gq7;

    iget-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00(Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)LX/3Dx;

    move-result-object v0

    new-instance v9, LX/Tg4;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    iget-wide v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$pageId:J

    iput-object v9, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->label:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v3, LX/fdq;

    invoke-direct {v3, v2}, LX/fdq;-><init>(LX/4I3;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v0, v1}, LX/Tg4;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)LX/A79;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Spz;

    invoke-direct {v0, v3, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    iput-object v2, v5, LX/U8w;->A08:LX/A79;

    invoke-virtual {v3}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v9, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/Tg4;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    iget-wide v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$pageId:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->I$0:I

    iput v4, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->label:I

    invoke-static {v9, v3, p0, v0, v1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02(LX/Tg4;LX/U8w;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_1

    const/4 v5, 0x0

    :goto_1
    move-object v0, p1

    check-cast v0, LX/TgI;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v3, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->I$0:I

    iput v8, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->label:I

    invoke-static {v0, v3, v1, p0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A03(LX/TgI;LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_6
    iget v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->I$0:I

    iget-object v3, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$3:Ljava/lang/Object;

    check-cast v3, LX/U8w;

    iget-object v1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    invoke-static {v3, v1, p1}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A06(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Ljava/util/List;)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A00(Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)LX/3Dx;

    move-result-object v1

    const-string v0, "get_messenger_shopping_cart_status"

    invoke-static {v1, v0}, LX/4Ou;->A00(LX/3Dx;Ljava/lang/String;)LX/DsM;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    iget-object v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    const/16 v0, 0x8

    new-instance v1, LX/SgZ;

    invoke-direct {v1, v2, v3, v0}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->L$3:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->I$0:I

    iput v7, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->label:I

    invoke-interface {v4, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    iget-object v2, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->this$0:Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v1, p0, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1;->$view:LX/U8w;

    const/4 v0, 0x0

    iput-object v0, v1, LX/U8w;->A09:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A06(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
