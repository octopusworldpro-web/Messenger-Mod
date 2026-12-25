.class public final LX/eu8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchDictationMicRecorder$onAudioFocusChange$2"


# instance fields
.field public final synthetic A00:LX/e84;


# direct methods
.method public constructor <init>(LX/e84;)V
    .locals 0

    iput-object p1, p0, LX/eu8;->A00:LX/e84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eu8;->A00:LX/e84;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "HatchDictationMicRecorder"

    const-string/jumbo v0, "onAudioFocusChange: permanent focus loss, stopping dictation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/e84;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
