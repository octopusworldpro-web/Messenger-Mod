.class public final LX/ez0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$onAudioVolumeChange$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/9Xi;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/ez0;->A00:LX/9Xi;

    iput-object p2, p0, LX/ez0;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/ez0;->A00:LX/9Xi;

    iget-object v6, p0, LX/ez0;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v1}, LX/9Xi;->A18()I

    move-result v13

    iget-object v0, v1, LX/9Xi;->A3C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1}, LX/9Xi;->A1u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/9Xi;->A21:LX/A0L;

    invoke-virtual {v1}, LX/9Xi;->A14()F

    move-result v12

    int-to-float v11, v13

    invoke-virtual {v1}, LX/9Xi;->A1u()Z

    move-result v10

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v2, v0, LX/6eS;->value:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpl-float v0, v12, v9

    if-eqz v10, :cond_8

    if-lez v0, :cond_a

    cmpl-float v0, v11, v9

    if-lez v0, :cond_a

    :goto_0
    const/4 v2, 0x2

    :cond_0
    :goto_1
    iget-object v0, v3, LX/A0L;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v8, :cond_2

    new-instance v9, LX/AtT;

    invoke-direct {v9}, LX/AtT;-><init>()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v0, "player_sound_on"

    invoke-virtual {v9, v0, v8}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const-string v0, "mute_context"

    invoke-static {v9, v0, v2}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3, v9}, LX/AtV;->A01(LX/AtT;)V

    :cond_2
    invoke-static {v1}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BaB;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v1}, LX/8Oq;->A0T(LX/9Xi;)LX/cQ9;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_7

    iget-object v2, v1, LX/9Xi;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v13, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/cQ9;->A0f:LX/7OY;

    iget-object v5, v0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/cQ9;->A1K:LX/2LU;

    iget-object v6, v0, LX/cQ9;->A1F:LX/78n;

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    iget-object v10, v2, LX/6eS;->value:Ljava/lang/String;

    iget-object v2, v0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Bda()I

    move-result v12

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual/range {v4 .. v13}, LX/7OY;->A0s(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    iget-object v3, v1, LX/9Xi;->A22:LX/A0R;

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    int-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "system_volume"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3, v2}, LX/AtV;->A01(LX/AtT;)V

    :cond_6
    return-void

    :cond_7
    if-lez v13, :cond_6

    iget-object v2, v1, LX/9Xi;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/cQ9;->A0f:LX/7OY;

    iget-object v5, v0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/cQ9;->A1K:LX/2LU;

    iget-object v6, v0, LX/cQ9;->A1F:LX/78n;

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    iget-object v10, v2, LX/6eS;->value:Ljava/lang/String;

    iget-object v2, v0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Bda()I

    move-result v12

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v7, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual/range {v4 .. v13}, LX/7OY;->A0t(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_8
    if-lez v0, :cond_a

    :cond_9
    const/16 v0, 0x131

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    if-eqz v10, :cond_9

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "user_initiated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method
