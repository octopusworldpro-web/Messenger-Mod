.class public abstract LX/dos;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e4I;


# direct methods
.method public constructor <init>(LX/e4I;)V
    .locals 0

    iput-object p1, p0, LX/dos;->A00:LX/e4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    :try_start_0
    move-object v1, p0

    instance-of v0, p0, LX/d5T;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5T;

    iget-object v1, v1, LX/d5T;->A00:LX/duv;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/duv;->A04()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v4

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v1, LX/duv;->A01:Ljava/lang/String;

    const-string v1, "codec info:  "

    const-string v0, " mediaCodecException: "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string/jumbo v3, "null"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/d5S;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5S;

    iget-object v0, v1, LX/d5S;->A00:LX/fRX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRX;->release()V

    return-void

    :cond_2
    check-cast v1, LX/d5R;

    iget-object v0, v1, LX/d5R;->A00:LX/fRb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fRb;->release()V

    :cond_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/dos;->A00:LX/e4I;

    invoke-static {v0, v1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    return-void
.end method
