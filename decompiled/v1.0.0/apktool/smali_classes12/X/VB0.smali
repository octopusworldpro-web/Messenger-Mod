.class public final LX/VB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesSnippetPlayer$render$1$1"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/TYR;


# direct methods
.method public constructor <init>(LX/2qU;LX/TYR;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VB0;->A01:LX/TYR;

    iput-object p1, p0, LX/VB0;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v6, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v5, p0, LX/VB0;->A01:LX/TYR;

    iget-object v4, v5, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/TYR;->A04:Ljava/lang/String;

    iget-wide v1, v5, LX/TYR;->A01:J

    long-to-int v0, v1

    iget-object v1, v5, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v1, v0, v3}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/VB0;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Timer;

    if-eqz v3, :cond_0

    iget-wide v1, v5, LX/TYR;->A00:J

    new-instance v0, LX/VGz;

    invoke-direct {v0, v5}, LX/VGz;-><init>(LX/TYR;)V

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method
