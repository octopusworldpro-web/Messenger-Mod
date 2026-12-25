.class public final LX/Xgw;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Xgw;->$t:I

    iput-object p1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget v0, p0, LX/Xgw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vh;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/6vh;->A01:LX/YO2;

    invoke-static {v1}, LX/6vh;->A02(LX/6vh;)V

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    iget-object v1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xpb;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v2, v1, LX/Xpb;->A04:LX/Xdw;

    invoke-static {v1}, LX/Xpb;->A01(LX/Xpb;)V

    if-eqz v2, :cond_2

    const-string v1, "MediaPlayer error what="

    const-string v0, " extra="

    invoke-static {p2, p3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Xdw;->A07(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/WSq;

    iget-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/WSq;->A00:Landroid/media/MediaPlayer;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/XJN;

    iget-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/XJN;->A00:Landroid/media/MediaPlayer;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Xgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/drX;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/drX;->A01(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
