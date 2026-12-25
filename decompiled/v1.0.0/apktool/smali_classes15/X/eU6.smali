.class public final LX/eU6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eU6;->$t:I

    iput-object p1, p0, LX/eU6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTe(LX/dBJ;LX/dBJ;)V
    .locals 4

    iget v0, p0, LX/eU6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/dBJ;->A02:LX/dBJ;

    if-eq p2, v0, :cond_0

    if-ne p1, v0, :cond_1

    sget-object v0, LX/dBJ;->A08:LX/dBJ;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/eU3;

    iget-object v0, v0, LX/eU3;->A0A:LX/fJy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fJy;->FTe(LX/dBJ;LX/dBJ;)V

    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vpc;

    const-wide/16 v1, 0x0

    new-instance v0, LX/79J;

    invoke-direct {v0, v1, v2}, LX/79J;-><init>(J)V

    invoke-virtual {v3, v0}, LX/Vpc;->A04(LX/fHg;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    iput-object p2, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A04:LX/dBJ;

    sget-object v0, LX/dBJ;->A07:LX/dBJ;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A0A:Z

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/dBJ;->A05:LX/dBJ;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/dBJ;->A02:LX/dBJ;

    if-ne p2, v0, :cond_2

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/dBJ;->A08:LX/dBJ;

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v1, LX/drF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/drF;->A05:LX/fRF;

    :cond_3
    iget-object v0, p0, LX/eU6;->A00:Ljava/lang/Object;

    check-cast v0, LX/drF;

    iget-object v0, v0, LX/drF;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJy;

    invoke-interface {v0, p1, p2}, LX/fJy;->FTe(LX/dBJ;LX/dBJ;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
