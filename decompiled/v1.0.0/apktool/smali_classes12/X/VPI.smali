.class public final LX/VPI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isLyricEditorScrollingValue:Z

.field public final synthetic $isSongPausedValue:Z

.field public final synthetic $isWaveformScrollingValue:Z

.field public final synthetic $shouldRestart:LX/2Zw;

.field public final synthetic $shouldRestartValue:Z

.field public final synthetic $startingTimeMsValue:J

.field public final synthetic $timer:LX/2qU;

.field public final synthetic this$0:LX/Tb2;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/Tb2;JZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/VPI;->$isWaveformScrollingValue:Z

    iput-boolean p7, p0, LX/VPI;->$isSongPausedValue:Z

    iput-boolean p8, p0, LX/VPI;->$isLyricEditorScrollingValue:Z

    iput-object p3, p0, LX/VPI;->this$0:LX/Tb2;

    iput-object p1, p0, LX/VPI;->$timer:LX/2qU;

    iput-boolean p9, p0, LX/VPI;->$shouldRestartValue:Z

    iput-object p2, p0, LX/VPI;->$shouldRestart:LX/2Zw;

    iput-wide p4, p0, LX/VPI;->$startingTimeMsValue:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/VPI;->$isWaveformScrollingValue:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VPI;->$isSongPausedValue:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VPI;->$isLyricEditorScrollingValue:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/VPI;->$shouldRestartValue:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VPI;->this$0:LX/Tb2;

    iget-object v2, v0, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    iget-object v0, p0, LX/VPI;->$shouldRestart:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :goto_0
    iget-object v3, p0, LX/VPI;->this$0:LX/Tb2;

    iget-object v2, p0, LX/VPI;->$timer:LX/2qU;

    const/16 v1, 0x1b

    new-instance v0, LX/ShG;

    invoke-direct {v0, v2, v3, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/VPI;->this$0:LX/Tb2;

    iget-wide v0, p0, LX/VPI;->$startingTimeMsValue:J

    new-instance v2, LX/VB1;

    invoke-direct {v2, v3, v0, v1}, LX/VB1;-><init>(LX/Tb2;J)V

    const/16 v0, 0x360

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x27f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/VPI;->$timer:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1G(LX/2qU;)V

    iget-object v1, p0, LX/VPI;->$timer:LX/2qU;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VPI;->$timer:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Timer;

    iget-object v0, p0, LX/VPI;->this$0:LX/Tb2;

    iget-wide v2, v0, LX/Tb2;->A00:J

    iget-object v1, p0, LX/VPI;->$shouldRestart:LX/2Zw;

    new-instance v0, LX/VH0;

    invoke-direct {v0, v1}, LX/VH0;-><init>(LX/2Zw;)V

    invoke-virtual {v4, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/VPI;->this$0:LX/Tb2;

    iget-object v2, v0, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    iget-object v0, p0, LX/VPI;->$timer:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1G(LX/2qU;)V

    goto :goto_0
.end method
