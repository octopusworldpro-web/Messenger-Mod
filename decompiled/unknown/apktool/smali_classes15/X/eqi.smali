.class public final LX/eqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioEncoderImpl$4"


# instance fields
.field public final synthetic A00:LX/ea6;


# direct methods
.method public constructor <init>(LX/ea6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqi;->A00:LX/ea6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v3, p0, LX/eqi;->A00:LX/ea6;

    iget-object v0, v3, LX/ea6;->A0B:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    :try_start_0
    iget-object v4, v3, LX/ea6;->A03:LX/e5B;

    iget-object v0, v3, LX/ea6;->A08:LX/dtv;

    iget v0, v0, LX/dtv;->A04:I

    int-to-long v1, v0

    iget-object v0, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {v4}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    new-instance v2, LX/em3;

    invoke-direct {v2, v4, v0, v1}, LX/em3;-><init>(LX/e5B;Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/ea6;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/ea6;->A06:LX/deg;

    iget-object v0, v0, LX/deg;->A00:LX/cKc;

    iget-object v0, v0, LX/cKc;->A00:LX/fKn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fKn;->FGi(LX/em3;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v2}, LX/em3;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, LX/em3;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "rARe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/ea6;->A07:LX/fN3;

    invoke-interface {v0, v2}, LX/fN3;->F93(Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    iget-object v1, v3, LX/ea6;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/ea6;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
