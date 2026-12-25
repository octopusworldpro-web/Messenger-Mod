.class public final LX/exq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceVideoEncoderImpl$1"


# instance fields
.field public final synthetic A00:LX/eYj;

.field public final synthetic A01:LX/eaT;


# direct methods
.method public constructor <init>(LX/eYj;LX/eaT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/exq;->A00:LX/eYj;

    iput-object p2, p0, LX/exq;->A01:LX/eaT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v6, p0, LX/exq;->A01:LX/eaT;

    iget-object v5, p0, LX/exq;->A00:LX/eYj;

    invoke-virtual {v5}, LX/eYj;->A00()Landroid/os/Handler;

    move-result-object v4

    iget-object v7, v6, LX/eaT;->A06:Ljava/lang/StringBuilder;

    const-string v0, "asyncStop, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v6, LX/eaT;->A02:LX/e5B;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/eaT;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/eaT;->A02:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    invoke-static {v6, v1}, LX/eaT;->A02(LX/eaT;Z)V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/eaT;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, v6, LX/eaT;->A02:LX/e5B;

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/eaT;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/eaT;->A02:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_2
    sget-object v1, LX/dZN;->A00:LX/duF;

    iget-object v0, v6, LX/eaT;->A02:LX/e5B;

    invoke-virtual {v1, v0}, LX/duF;->A03(LX/e5B;)V

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/eaT;->A0A:Ljava/lang/Integer;

    iput-object v3, v6, LX/eaT;->A02:LX/e5B;

    iput-object v3, v6, LX/eaT;->A01:Landroid/view/Surface;

    iput-object v3, v6, LX/eaT;->A00:Landroid/media/MediaFormat;

    const-string v0, "asyncStop end, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/eaT;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, v6, LX/eaT;->A03:Z

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    const-string v1, "Codec not in End-Of-Stream stage when stopping"

    const/16 v0, 0x5b07

    new-instance v2, LX/cyc;

    invoke-direct {v2, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    const-string v1, "current_state"

    iget-object v0, v6, LX/eaT;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "method_invocation"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x5b07

    new-instance v1, LX/cyc;

    invoke-direct {v1, v0, v2}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v1, v6, v2}, LX/eaT;->A01(LX/dF3;LX/eaT;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/eaT;->A0A:Ljava/lang/Integer;

    iput-object v3, v6, LX/eaT;->A02:LX/e5B;

    iput-object v3, v6, LX/eaT;->A01:Landroid/view/Surface;

    iput-object v3, v6, LX/eaT;->A00:Landroid/media/MediaFormat;

    invoke-static {v4, v1, v5}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
.end method
