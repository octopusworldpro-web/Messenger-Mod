.class public final LX/ObG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ObG;->$t:I

    iput-object p1, p0, LX/ObG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    iget v0, p0, LX/ObG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ObG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OX1;

    invoke-static {v0}, LX/OX1;->A01(LX/OX1;)V

    :goto_0
    const/4 v4, 0x1

    return v4

    :pswitch_0
    iget-object v1, p0, LX/ObG;->A00:Ljava/lang/Object;

    check-cast v1, LX/NyE;

    iget-object v0, v1, LX/NyE;->A02:LX/OHi;

    invoke-virtual {v0}, LX/OHi;->A00()V

    iget-object v0, v1, LX/NyE;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/ObG;->A00:Ljava/lang/Object;

    check-cast v4, LX/XOy;

    iget-object v0, v4, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    iget-object v0, v4, LX/XOy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "voice_preview_playback_error"

    const-string v0, "StatusAudioPreviewPlayer"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "what"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v0, "extra"

    invoke-interface {v1, v0, p3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    invoke-virtual {v4}, LX/XOy;->A03()V

    iget-object v3, v4, LX/XOy;->A05:LX/BqS;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/XVy;

    invoke-direct {v0, v1, v2, v4, v2}, LX/XVy;-><init>(FZZZ)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
