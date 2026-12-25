.class public final LX/f0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubtitlesRequestAPI$onRequestComplete$1"


# instance fields
.field public final synthetic A00:LX/7Af;

.field public final synthetic A01:LX/dLJ;


# direct methods
.method public constructor <init>(LX/7Af;LX/dLJ;)V
    .locals 0

    iput-object p1, p0, LX/f0E;->A00:LX/7Af;

    iput-object p2, p0, LX/f0E;->A01:LX/dLJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f0E;->A00:LX/7Af;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/f0E;->A01:LX/dLJ;

    iget-object v3, v0, LX/7Af;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v1, v3, LX/cMe;->A09:LX/A13;

    const/4 v0, 0x0

    iget-object v2, v4, LX/dLJ;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/cMe;->A05:LX/9zl;

    if-nez v1, :cond_3

    iget-object v1, v3, LX/cMn;->A00:LX/9zl;

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Subtitle is for incorrect video ID. Skipping setting subtitles"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v4}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V

    return-void
.end method
