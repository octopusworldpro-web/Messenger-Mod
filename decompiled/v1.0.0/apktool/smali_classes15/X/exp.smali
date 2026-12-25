.class public final LX/exp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncSurfaceVideoEncoderImpl$1"


# instance fields
.field public final synthetic A00:LX/eYj;

.field public final synthetic A01:LX/eaU;


# direct methods
.method public constructor <init>(LX/eYj;LX/eaU;)V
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

    iput-object p1, p0, LX/exp;->A00:LX/eYj;

    iput-object p2, p0, LX/exp;->A01:LX/eaU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/exp;->A01:LX/eaU;

    iget-object v3, p0, LX/exp;->A00:LX/eYj;

    invoke-virtual {v3}, LX/eYj;->A00()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/eaU;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "asyncStop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v3, v4, LX/eaU;->A06:LX/fN1;

    iput-object v2, v4, LX/eaU;->A03:Landroid/os/Handler;

    iget-object v0, v4, LX/eaU;->A05:LX/e5B;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v3, v4}, LX/eaU;->A01(Landroid/os/Handler;LX/fN1;LX/eaU;)V

    return-void

    :cond_0
    return-void
.end method
