.class public final LX/Xgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Xgu;->$t:I

    iput-object p1, p0, LX/Xgu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    iget v0, p0, LX/Xgu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Xgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vh;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/6vh;->A01:LX/YO2;

    invoke-static {v1}, LX/6vh;->A02(LX/6vh;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Xgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xpb;

    iget-object v1, v0, LX/Xpb;->A04:LX/Xdw;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Xdw;->A08(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Xgu;->A00:Ljava/lang/Object;

    check-cast v1, LX/WSq;

    iget-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Xgu;->A00:Ljava/lang/Object;

    check-cast v2, LX/XOy;

    iget-object v0, v2, LX/XOy;->A04:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v2, LX/XOy;->A04:LX/3F6;

    iget-object v1, v2, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-object v3, v2, LX/XOy;->A05:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/XVy;

    invoke-direct {v0, v1, v2, v2, v2}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, LX/Xgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/drX;

    invoke-virtual {v0}, LX/drX;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
