.class public final LX/7Aa;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/7Aa;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7Aj;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    check-cast p1, LX/7Aj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/7Aa;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v0, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    invoke-static {v0}, LX/7un;->A00(LX/g2t;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    const-string v0, "asr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SubtitlePlugin.handleCaptionOnCueEvent"

    const v0, -0x2bd0b71a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p1, LX/7Aj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dfR;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v1, LX/dfR;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A05:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v3, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, LX/di4;

    invoke-direct {v0, v4, v1, v2}, LX/di4;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06(LX/di4;)V

    iget-object v1, v5, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xc949230

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    :goto_1
    const v0, 0x75faa2cd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void
.end method
