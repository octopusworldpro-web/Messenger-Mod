.class public final LX/f2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractAudioEncoder$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/ea5;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMM;LX/ea5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f2r;->A01:LX/fMM;

    iput-object p1, p0, LX/f2r;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/f2r;->A02:LX/ea5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v7, p0, LX/f2r;->A02:LX/ea5;

    iget-object v6, p0, LX/f2r;->A01:LX/fMM;

    iget-object v5, p0, LX/f2r;->A00:Landroid/os/Handler;

    iget-object v1, v7, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-string v1, "Must only call prepare() on a stopped AudioEncoder. Current state is: "

    iget-object v0, v7, LX/ea5;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/dXG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v7, LX/ea5;->A07:LX/dtv;

    const-string v4, "audio/mp4a-latm"

    invoke-static {v2}, LX/dtv;->A00(LX/dtv;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "max-input-size"

    iget v0, v2, LX/dtv;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v1, "pcm-encoding"

    iget v0, v2, LX/dtv;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/dC6;->A05:LX/dC6;

    iget-object v1, v7, LX/ea5;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    iput-object v0, v7, LX/ea5;->A03:LX/e5B;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v2, v7, LX/ea5;->A07:LX/dtv;

    const-string v4, "audio/mp4a-latm"

    invoke-static {v2}, LX/dtv;->A00(LX/dtv;)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "max-input-size"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "pcm-encoding"

    iget v0, v2, LX/dtv;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, LX/dC6;->A05:LX/dC6;

    iget-object v1, v7, LX/ea5;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v4}, LX/dXM;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/dFZ;LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v0

    iput-object v0, v7, LX/ea5;->A03:LX/e5B;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    instance-of v0, v7, LX/cz2;

    if-nez v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/cz1;

    iget-object v4, v0, LX/ea5;->A03:LX/e5B;

    if-eqz v4, :cond_2

    new-instance v3, LX/cgp;

    invoke-direct {v3, v0}, LX/cgp;-><init>(LX/cz1;)V

    iget-object v2, v0, LX/ea5;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    new-instance v0, LX/cXB;

    invoke-direct {v0, v3, v4}, LX/cXB;-><init>(LX/dFZ;LX/e5B;)V

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/ea5;->A08:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :catch_1
    move-exception v0

    invoke-static {v5, v6, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void
.end method
