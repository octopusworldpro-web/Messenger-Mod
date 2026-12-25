.class public final LX/VCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicPickerComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/TaF;

.field public final synthetic A01:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/TaF;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Z)V
    .locals 0

    iput-object p2, p0, LX/VCz;->A01:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-boolean p3, p0, LX/VCz;->A02:Z

    iput-object p1, p0, LX/VCz;->A00:LX/TaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/VCz;->A01:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/VCz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VCz;->A00:LX/TaF;

    iget-object v5, v0, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_0
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v5, v0, v4, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
