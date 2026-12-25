.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0xd1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cacheBypassLimit:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$threadId:Ljava/lang/String;

    iput p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$cacheBypassLimit:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$threadId:Ljava/lang/String;

    iget v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$cacheBypassLimit:I

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;

    invoke-direct {v0, v3, v2, p1, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$threadId:Ljava/lang/String;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->$cacheBypassLimit:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    iput v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1;->label:I

    check-cast v1, LX/1U0;

    iget-object v2, v1, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x5

    new-instance v1, LX/feV;

    invoke-direct {v1, v4, v3, v0}, LX/feV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    return-object v0
.end method
