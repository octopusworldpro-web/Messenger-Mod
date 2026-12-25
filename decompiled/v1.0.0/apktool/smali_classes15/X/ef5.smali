.class public final LX/ef5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNN;


# instance fields
.field public final synthetic A00:LX/7RL;


# direct methods
.method public constructor <init>(LX/7RL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ef5;->A00:LX/7RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Feo(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/9ue;

    iget-object v6, p0, LX/ef5;->A00:LX/7RL;

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    invoke-static {p1}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v3}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/9ue;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableUsingASRCaptions:Z

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v6, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableLiveCaptioningOnPlayerInit:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    new-instance v5, LX/AAV;

    invoke-direct {v5, v0}, LX/AAV;-><init>(LX/AAS;)V

    invoke-virtual {v5, v2, v3}, LX/AAV;->A08(IZ)V

    iget-boolean v0, p1, LX/9ue;->A0Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableUsingASRCaptions:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/7RL;->A09(LX/9ue;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "default"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/AAT;->A07([Ljava/lang/String;)V

    iget-object v3, v6, LX/7RL;->A0n:LX/8P3;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/A8R;

    invoke-direct {v0, v4, v2, v1}, LX/A8R;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/8P3;->GHo(LX/A8R;)V

    :cond_2
    iget-object v0, v6, LX/7RL;->A0A:LX/cMf;

    invoke-virtual {v0, v5}, LX/cMf;->A0E(LX/AAV;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/7RL;->A09(LX/9ue;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public Fep(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method
