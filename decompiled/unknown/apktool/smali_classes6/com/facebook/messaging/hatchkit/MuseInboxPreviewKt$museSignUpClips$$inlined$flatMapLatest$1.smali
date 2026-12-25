.class public final Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1"
    f = "MuseInboxPreview.kt"
    l = {
        0xd7,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clips$inlined:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isSignUpViewer$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$isSignUpViewer$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$clips$inlined:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/4I3;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$isSignUpViewer$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$clips$inlined:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;

    invoke-direct {v1, p3, v0, v2}, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$isSignUpViewer$inlined:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->Z$0:Z

    iput v3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->label:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->$clips$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    goto :goto_0

    :cond_4
    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v4}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->L$3:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;->label:I

    invoke-static {p0, v0, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
