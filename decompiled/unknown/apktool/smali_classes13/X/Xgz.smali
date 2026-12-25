.class public final LX/Xgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xgz;->$t:I

    iput-object p1, p0, LX/Xgz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget v0, p0, LX/Xgz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xgz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mu4;

    iget-object v0, v0, LX/Mu4;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v1, p0, LX/Xgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/XOy;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XOy;->A07:Z

    iget-boolean v0, v1, LX/XOy;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XOy;->A08:Z

    invoke-virtual {v1}, LX/XOy;->A02()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Xgz;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xpb;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xpb;->A01:Landroid/media/MediaPlayer;

    :cond_0
    iget-boolean v0, v1, LX/Xpb;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_3

    iget-object v2, v1, LX/Xpb;->A04:LX/Xdw;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :catch_0
    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xdw;->A0J:Z

    invoke-virtual {v2}, LX/Xdw;->A06()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
