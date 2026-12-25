.class public final LX/VB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicNotesSnippetEditorComponent$render$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Tb2;


# direct methods
.method public constructor <init>(LX/Tb2;J)V
    .locals 0

    iput-object p1, p0, LX/VB1;->A01:LX/Tb2;

    iput-wide p2, p0, LX/VB1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v5, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v0, p0, LX/VB1;->A01:LX/Tb2;

    iget-object v4, v0, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/VB1;->A00:J

    long-to-int v0, v1

    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v1, v3, v0}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0, v3}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
