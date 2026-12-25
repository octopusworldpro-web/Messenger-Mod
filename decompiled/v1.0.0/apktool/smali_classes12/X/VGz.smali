.class public final LX/VGz;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesSnippetPlayer$render$1$1$run$$inlined$schedule$1"


# instance fields
.field public final synthetic A00:LX/TYR;


# direct methods
.method public constructor <init>(LX/TYR;)V
    .locals 0

    iput-object p1, p0, LX/VGz;->A00:LX/TYR;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/VGz;->A00:LX/TYR;

    iget-object v2, v0, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TYR;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    return-void
.end method
