.class public final LX/Bfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$updateThread$3"


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/Bfs;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/Bfs;->A00:LX/75a;

    iget-object v6, v7, LX/75a;->A0E:LX/76E;

    const-string v9, "Required value was null."

    if-eqz v6, :cond_d

    iget-object v5, v6, LX/76E;->A00:LX/Bet;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0}, LX/7Wk;->Ceu()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/76E;->A02:Ljava/util/HashMap;

    invoke-static {v5, v1, v0}, LX/76E;->A00(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v1}, LX/7Wk;->Fky(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v8, v7, LX/75a;->A09:LX/76D;

    if-eqz v8, :cond_c

    iget-object v6, v8, LX/76D;->A01:LX/Bet;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0}, LX/7Wk;->Ceu()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v1, v5, v3

    iget v0, v8, LX/76D;->A00:I

    if-ge v2, v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/76D;->A06:Ljava/util/HashMap;

    invoke-static {v6, v1, v0}, LX/76D;->A01(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    iget-object v0, v6, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v1}, LX/7Wk;->Fky(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/75a;->A0I:LX/76S;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/76S;->A00:LX/76Q;

    iget-object v4, v0, LX/76Q;->A00:LX/76R;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/76R;->A0p:LX/1lm;

    const-string v0, "messaging.composer.lifecycle.ComposerLifecycleInterfaceSpec"

    const-string v1, "onAfterCoreUiUpdated"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/76R;->A01(LX/76R;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.audio.voiceclip.composerlifecycle.VoiceClipComposerLifecycleImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/76R;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A02:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A01:Z

    iget-object v2, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A03:LX/DtX;

    iget-object v1, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/composerlifecycle/VoiceClipComposerLifecycleImplementation;->A00:Ljava/lang/String;

    const-string v0, "rtc_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    check-cast v2, LX/75j;

    iget-object v0, v2, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A1i:LX/75m;

    invoke-virtual {v0, v1}, LX/75m;->A00(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
