.class public final LX/cQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioFocusManager$maybeReleaseAudioFocusRunnable$1"


# instance fields
.field public final synthetic A00:LX/cQD;

.field public final synthetic A01:LX/fPM;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/cQD;LX/fPM;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 0

    iput-object p1, p0, LX/cQI;->A00:LX/cQD;

    iput-object p3, p0, LX/cQI;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, p0, LX/cQI;->A01:LX/fPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/cQI;->A00:LX/cQD;

    iget-object v1, v5, LX/cQD;->A0D:LX/AfQ;

    iget-object v4, v5, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/cQD;->A01:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to abandon audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/cQD;->A04:LX/fPM;

    invoke-interface {v0, v6}, LX/fPM;->FAS(I)V

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/cQD;->A0D:LX/AfQ;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v5, LX/cQD;->A0C:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cQI;->A01:LX/fPM;

    invoke-interface {v0}, LX/fPM;->Ev8()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Failed"

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cQI;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abandonUnacquiredAudioFocusRequest:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/cQD;->A01:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    goto :goto_1
.end method
