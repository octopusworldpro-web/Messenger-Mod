.class public final LX/b1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic A00:LX/atp;


# direct methods
.method public constructor <init>(LX/atp;)V
    .locals 0

    iput-object p1, p0, LX/b1r;->A00:LX/atp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 4

    if-nez p1, :cond_3

    iget-object v3, p0, LX/b1r;->A00:LX/atp;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/atp;->A04:Z

    iget-object v1, v3, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/atp;->A00:LX/Yv9;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    :cond_0
    :goto_0
    iget-object v0, v3, LX/atp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/atp;->A01(LX/atp;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const-string v0, "TTS init failed: status="

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/b1r;->A00:LX/atp;

    iget-object v1, v2, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_1

    new-instance v0, LX/bgW;

    invoke-direct {v0, v2}, LX/bgW;-><init>(LX/atp;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
