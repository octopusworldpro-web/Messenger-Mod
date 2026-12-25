.class public final Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository$getSharers$1$1"
    f = "MsysLiveLocationSharingRepository.kt"
    l = {
        0x39,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $listener:LX/Sak;

.field public final synthetic $locationSharersResult:Lcom/facebook/msys/mca/MailboxNullable;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;


# direct methods
.method public constructor <init>(LX/Sak;Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$locationSharersResult:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->this$0:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$listener:LX/Sak;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$locationSharersResult:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->this$0:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$listener:LX/Sak;

    new-instance v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;-><init>(LX/Sak;Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->label:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$locationSharersResult:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/AOK;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->this$0:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v1, v0

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iput-object v8, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$7:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->I$0:I

    iput v9, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->label:I

    invoke-virtual {v5, v8, p0, v3}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A00(LX/AOK;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v5, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iget-object v8, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/AOK;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->this$0:Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    iget-object v4, v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A01:LX/3F1;

    iget-object v3, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$listener:LX/Sak;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/SM3;

    invoke-direct {v0, v3, v5, v2, v1}, LX/SM3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$6:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->L$7:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->label:I

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository$getSharers$1$1;->$listener:LX/Sak;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
