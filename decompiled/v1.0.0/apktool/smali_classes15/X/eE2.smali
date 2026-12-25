.class public final LX/eE2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/d4I;


# direct methods
.method public constructor <init>(LX/d4I;)V
    .locals 0

    iput-object p1, p0, LX/eE2;->A00:LX/d4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x6ab39bb1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/eE2;->A00:LX/d4I;

    iget-object v4, v5, LX/cMe;->A06:LX/79H;

    iget-object v2, v5, LX/cMe;->A09:LX/A13;

    invoke-virtual {v5}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    if-nez v0, :cond_0

    const-string v1, "VideoSeekBarAndControlsPlugin"

    const-string/jumbo v0, "richVideoPlayerParams is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, -0x3afdf011

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, v5, LX/cMe;->A07:LX/faK;

    if-nez v2, :cond_3

    const v0, 0x6acbbcd0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/fQE;->isPlaying()Z

    move-result v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-eqz v1, :cond_4

    invoke-interface {v2, v0}, LX/faN;->Fu0(LX/6eS;)V

    :goto_3
    const v0, -0x373cf55d

    goto :goto_1

    :cond_4
    invoke-interface {v2, v0}, LX/faN;->Fuo(LX/6eS;)V

    goto :goto_3
.end method
