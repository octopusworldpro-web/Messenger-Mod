.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0xb9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $syncGroupId:I

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$syncGroupId:I

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$syncGroupId:I

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->$syncGroupId:I

    iput v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$getSyncInfoAsyncWithCallback$1;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Dbi(ILX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
