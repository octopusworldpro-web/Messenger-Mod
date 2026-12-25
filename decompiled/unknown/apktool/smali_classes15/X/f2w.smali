.class public final LX/f2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioEncoderImpl$3"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMM;

.field public final synthetic A02:LX/ea6;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMM;LX/ea6;)V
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

    iput-object p2, p0, LX/f2w;->A01:LX/fMM;

    iput-object p1, p0, LX/f2w;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/f2w;->A02:LX/ea6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v4, p0, LX/f2w;->A02:LX/ea6;

    iget-object v6, p0, LX/f2w;->A01:LX/fMM;

    iget-object v5, p0, LX/f2w;->A00:Landroid/os/Handler;

    iget-object v3, v4, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "sAEi"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/ea6;->A03:LX/e5B;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/ea6;->A0B:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_1

    const-string/jumbo v0, "sAEdq"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v8, v4, LX/ea6;->A03:LX/e5B;

    iget-object v0, v4, LX/ea6;->A08:LX/dtv;

    iget v0, v0, LX/dtv;->A04:I

    int-to-long v0, v0

    iget-object v8, v8, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_0

    const-string/jumbo v0, "sAEq"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0, v1}, LX/e5B;->A03(I)V

    const-string/jumbo v0, "sAEpT"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "sAEpF"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v0}, LX/ea6;->A00(LX/ea6;Z)V

    :cond_1
    iget-object v0, v4, LX/ea6;->A0B:Ljava/lang/Integer;

    if-ne v0, v7, :cond_2

    iget-object v0, v4, LX/ea6;->A03:LX/e5B;

    invoke-static {v0}, LX/dVW;->A00(LX/e5B;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    throw v0

    :cond_2
    sget-object v1, LX/dZN;->A00:LX/duF;

    iget-object v0, v4, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v1, v0}, LX/duF;->A03(LX/e5B;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/ea6;->A0B:Ljava/lang/Integer;

    iput-object v2, v4, LX/ea6;->A03:LX/e5B;

    iput-object v2, v4, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iput-object v2, v4, LX/ea6;->A01:Landroid/media/MediaFormat;

    const-string/jumbo v0, "sAEs"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "sAEe"

    invoke-virtual {v3, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {v5, v6, v1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/ea6;->A0B:Ljava/lang/Integer;

    iput-object v2, v4, LX/ea6;->A03:LX/e5B;

    iput-object v2, v4, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iput-object v2, v4, LX/ea6;->A01:Landroid/media/MediaFormat;

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/ea6;->A0B:Ljava/lang/Integer;

    iput-object v2, v4, LX/ea6;->A03:LX/e5B;

    iput-object v2, v4, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iput-object v2, v4, LX/ea6;->A01:Landroid/media/MediaFormat;

    throw v1
.end method
