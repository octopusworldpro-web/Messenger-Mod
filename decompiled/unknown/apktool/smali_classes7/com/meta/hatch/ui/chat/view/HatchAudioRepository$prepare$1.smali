.class public final Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchAudioRepository$prepare$1"
    f = "HatchAudioRepository.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $epoch:I

.field public final synthetic $item:LX/F7M;

.field public final synthetic $rate:F

.field public final synthetic $resolvedUri:Landroid/net/Uri;

.field public final synthetic $startWhenReady:Lkotlin/jvm/functions/Function0;

.field public label:I

.field public final synthetic this$0:LX/Fzd;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/F7M;LX/Fzd;LX/4I3;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$resolvedUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$item:LX/F7M;

    iput p7, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$startWhenReady:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$rate:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$resolvedUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$item:LX/F7M;

    iget v7, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$startWhenReady:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$rate:F

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;-><init>(Landroid/net/Uri;LX/F7M;LX/Fzd;LX/4I3;Lkotlin/jvm/functions/Function0;FI)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->label:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$resolvedUri:Landroid/net/Uri;

    if-nez v5, :cond_3

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v3, v1, LX/Fzd;->A07:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$item:LX/F7M;

    iget-object v2, v1, LX/F7M;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/F7M;->A04:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->label:I

    invoke-virtual {v3, v2, v1, p0, v7}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroid/net/Uri;

    :cond_3
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v1, v1, LX/Fzd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget v3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget v1, v2, LX/Fzd;->A00:I

    if-ne v3, v1, :cond_9

    iget-object v1, v2, LX/Fzd;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Ee8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v1}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EKc;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/EKc;->A00:LX/F2L;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v1, v1, LX/Fzd;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/F2L;->A00(Landroid/content/Context;)LX/elm;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iput-object v4, v3, LX/Fzd;->A02:LX/Gmd;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$item:LX/F7M;

    iget v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    invoke-static {v4, v2, v3, v1}, LX/Fzd;->A02(LX/Gmd;LX/F7M;LX/Fzd;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$startWhenReady:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    iget-object v11, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget v13, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    iget-object v10, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$item:LX/F7M;

    new-instance v8, LX/FsP;

    move-object v9, v4

    invoke-direct/range {v8 .. v13}, LX/FsP;-><init>(LX/Gmd;LX/F7M;LX/Fzd;LX/2yF;I)V

    iput-object v8, v11, LX/Fzd;->A01:LX/fQX;

    iget-object v1, v4, LX/elm;->A06:LX/eeI;

    iget-object v1, v1, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v8, v4, LX/elm;->A01:Ljava/lang/Integer;

    iget-object v3, v4, LX/elm;->A03:LX/BaB;

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v1, "HatchVideoPlayerGroot.enableAudio"

    invoke-interface {v3, v2, v1}, LX/BaB;->GY1(FLjava/lang/String;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v1, v1, LX/Fzd;->A04:Landroid/content/Context;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v10, "chat_audio"

    move-object v9, v7

    invoke-virtual/range {v4 .. v10}, LX/elm;->Fwz(Landroid/net/Uri;Landroid/view/ViewGroup;LX/GiR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v13, v4, LX/elm;->A08:Z

    if-eqz v13, :cond_5

    iget v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$rate:F

    invoke-interface {v3, v1}, LX/BaB;->GRm(F)V

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget-object v3, v1, LX/Fzd;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/FNI;->A02:LX/F7M;

    iget-object v9, v1, LX/FNI;->A03:Ljava/lang/Integer;

    iget v11, v1, LX/FNI;->A01:I

    iget v10, v1, LX/FNI;->A00:F

    iget-boolean v12, v1, LX/FNI;->A04:Z

    invoke-static/range {v8 .. v13}, LX/FNI;->A00(LX/F7M;Ljava/lang/Integer;FIZZ)LX/FNI;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$startWhenReady:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_b

    invoke-static {v4, v0}, LX/elm;->A00(LX/elm;Z)V

    goto :goto_4

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v2, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->$epoch:I

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchAudioRepository$prepare$1;->this$0:LX/Fzd;

    iget v0, v1, LX/Fzd;->A00:I

    if-ne v2, v0, :cond_b

    iget-object v3, v1, LX/Fzd;->A0C:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/FNI;->A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    move-object v0, v7

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method
